import os
from google.cloud import storage
from google.cloud import bigquery
from gemini import Client

# ----------------------
# Configuration
# ----------------------
UPLOAD_BUCKET = os.environ.get("UPLOAD_BUCKET", "startup-analyst-uploads-vb-512277211337")
BQ_TABLE = os.environ.get("BQ_TABLE", "analysis.reports")

# Gemini Client (uses ADC in Cloud Shell / Vertex AI)
client = Client(model="gemini-1.5")

# ----------------------
# Functions
# ----------------------
def read_text_from_gcs(bucket_name, file_name):
    """Read extracted startup pitch text from Cloud Storage."""
    storage_client = storage.Client()
    bucket = storage_client.bucket(bucket_name)
    blob = bucket.blob(file_name)
    text = blob.download_as_text()
    return text

def summarize_startup(text):
    """Use Gemini to summarize + detect risk."""
    prompt = (
        "Summarize this startup pitch as a short investor deal note. "
        "Include business model, funding, team size, and potential risks."
    )
    response = client(text, prompt=prompt)
    return response["response"]

def write_to_bigquery(summary, file_name):
    """Write summarized note to BigQuery table."""
    bq_client = bigquery.Client()
    rows_to_insert = [{
        "file_name": file_name,
        "summary": summary
    }]
    errors = bq_client.insert_rows_json(BQ_TABLE, rows_to_insert)
    if errors:
        print(f"Error inserting into BigQuery: {errors}")
    else:
        print(f"Inserted summary for {file_name} successfully.")

# ----------------------
# Main Execution
# ----------------------
def main(file_name):
    print(f"Processing {file_name}...")
    text = read_text_from_gcs(UPLOAD_BUCKET, file_name)
    summary = summarize_startup(text)
    write_to_bigquery(summary, file_name)
    print("✅ Done: Deal note generated and saved to BigQuery.")

# ----------------------
# Entry Point
# ----------------------
if __name__ == "__main__":
    import sys
    if len(sys.argv) < 2:
        print("Usage: python ai_brain.py <file_name_in_bucket>")
    else:
        main(sys.argv[1])
