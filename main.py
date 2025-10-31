from fastapi import FastAPI, File, UploadFile
from fastapi.middleware.cors import CORSMiddleware
import os, uuid
from vertexai.preview.language_models import TextGenerationModel
from PyPDF2 import PdfReader

app = FastAPI()

# Allow frontend (for now allow all; later restrict to your Firebase domain)
app.add_middleware(
    CORSMiddleware,
    allow_origins=["*"],
    allow_credentials=True,
    allow_methods=["*"],
    allow_headers=["*"],
)

UPLOAD_DIR = "/tmp/uploads"
os.makedirs(UPLOAD_DIR, exist_ok=True)

@app.get("/")
def root():
    return {"message": "AI Analyst Agent running ✅"}

# ✅ Upload endpoint
@app.post("/upload")
async def upload_files(files: list[UploadFile] = File(...)):
    startup_id = str(uuid.uuid4())
    startup_dir = os.path.join(UPLOAD_DIR, startup_id)
    os.makedirs(startup_dir, exist_ok=True)

    for file in files:
        file_path = os.path.join(startup_dir, file.filename)
        with open(file_path, "wb") as f:
            f.write(await file.read())

    return {"startup_id": startup_id, "message": "Files uploaded successfully"}

# ✅ Analyze endpoint
@app.get("/analyze/startup")
def analyze_startup(startup_id: str):
    startup_dir = os.path.join(UPLOAD_DIR, startup_id)
    if not os.path.exists(startup_dir):
        return {"error": "Invalid startup_id"}

    combined_text = ""
    for filename in os.listdir(startup_dir):
        if filename.endswith(".pdf"):
            with open(os.path.join(startup_dir, filename), "rb") as pdf_file:
                reader = PdfReader(pdf_file)
                for page in reader.pages:
                    combined_text += page.extract_text() or ""

    if not combined_text.strip():
        combined_text = "No readable text found in uploaded files."

    try:
        model = TextGenerationModel.from_pretrained("gemini-1.5-pro")
        prompt = f"Analyze the following startup document and summarize the key details like industry, funding, stage, revenue, and AI score:\n\n{combined_text[:6000]}"
        response = model.predict(prompt, max_output_tokens=800)
        analysis_text = response.text
    except Exception as e:
        analysis_text = f"AI model error: {e}"

    return {
        "startup_id": startup_id,
        "analysis_summary": analysis_text,
    }

if __name__ == "__main__":
    import uvicorn
    port = int(os.environ.get("PORT", 8080))
    uvicorn.run("main:app", host="0.0.0.0", port=port)
