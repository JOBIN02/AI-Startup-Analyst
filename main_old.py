import os
from google.cloud import storage, documentai_v1 as documentai, bigquery

PROJECT_ID = os.environ.get("GCP_PROJECT")
PROCESSOR_ID = os.environ.get("PROCESSOR_ID")
PROCESSED_BUCKET = os.environ.get("PROCESSED_BUCKET")

def process_document(event, context):
    file_name = event['name']
    bucket_name = event['bucket']

    storage_client = storage.Client()
    docai_client = documentai.DocumentProcessorServiceClient()
    bq_client = bigquery.Client()

    # Download PDF
    bucket = storage_client.bucket(bucket_name)
    blob = bucket.blob(file_name)
    pdf_content = blob.download_as_bytes()

    # Call Document AI
    request = documentai.ProcessRequest(
        name=PROCESSOR_ID,
        raw_document=documentai.RawDocument(content=pdf_content, mime_type='application/pdf')
    )
    result = docai_client.process_document(request=request)

    # Save JSON to processed bucket
    processed_bucket = storage_client.bucket(PROCESSED_BUCKET)
    out_blob = processed_bucket.blob(file_name + ".json")
    out_blob.upload_from_string(result.document.to_json(), content_type="application/json")

    # Optional: insert summary into BigQuery
    # table_id = f"{PROJECT_ID}.startups.metadata"
    # rows_to_insert = [{"file_name": file_name, "text_length": len(result.document.text)}]
    # bq_client.insert_rows_json(table_id, rows_to_insert)

