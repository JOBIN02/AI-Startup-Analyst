vigneshsimlab25@cloudshell:~/ai_core/ai_analyst_agent (startup-analyst-ai)$  
ls
nano requirements.txt 
python3 main.py
curl -X POST http://127.0.0.1:8000/upload   -F "files=@/home/vigneshsimlab25/cloud_function/startup_deck.pdf"
pip install uvicorn
curl -X POST http://127.0.0.1:8000/upload   -F "files=@/home/vigneshsimlab25/cloud_function/startup_deck.pdf"
curl -X GET "http://127.0.0.1:8000/analyze/startup?startup_id=2660e209-9602-481d-a2cf-6e5613af6da3"
uvicorn main:app --reload --host 0.0.0.0 --port 8000
vigneshsimlab25@cloudshell:~/ai_core/ai_analyst_agent (startup-analyst-ai)$ 
vigneshsimlab25@cloudshell:~/ai_core/ai_analyst_agent (startup-analyst-ai)$ gcloud run deploy ai-analyst-agent \
cd ~/ai_core/ai_analyst_agent
gcloud run deploy ai-analyst-agent   --source .   --region us-central1   --platform managed   --allow-unauthenticated   --memory 1Gi   --timeout 300s
nano main.py
python3 main.py
cd ~/ai_core/ai_analyst_agent
ls
gcloud run deploy ai-analyst-agent   --source .   --region us-central1   --platform managed   --allow-unauthenticated   --memory 1Gi   --timeout 300s
curl https://ai-analyst-agent-512277211337.us-central1.run.app/
gcloud run deploy ai-analyst-agent   --source .   --region us-central1   --platform managed   --allow-unauthenticated
curl https://ai-analyst-agent-512277211337.us-central1.run.app/
curl -X POST https://ai-analyst-agent-512277211337.us-central1.run.app/upload   -F "files=@/home/vigneshsimlab25/cloud_function/startup_deck.pdf"
curl -X GET "https://ai-analyst-agent-512277211337.us-central1.run.app/analyze/startup?startup_id=93c692e6-f4ee-4827-bbeb-d3a16fb3f104"
cd ~/frontend
npm run build
firebase deploy
ls
cd services/
ls
cd ~/frontend
rm -rf dist
npm run build
firebase deploy
ls
cd ai_core/
ls
cd mcp_server/
ls
cd routes/
ls
cd
ls
cd cloud_function/
ls
cd
cd frontend/
ls
cd services/
ls
cd
cd ai_core/
cd mcp_server/
ls
cd
ls
nano main.py
gcloud builds submit --tag gcr.io/startup-analyst-ai/ai-analyst-agent
gcloud run deploy ai-analyst-agent   --image gcr.io/startup-analyst-ai/ai-analyst-agent   --region us-central1   --allow-unauthenticated
ls
nano requirements.txt
ls
cd ai_core/
ls
cd   ai_analyst_agent/
ls
nano requirements.txt 
nano main.py 
cat main.py 
nano requirements.txt 
nano Dockerfile
gcloud builds submit --tag gcr.io/startup-analyst-ai/ai-analyst-agent
nano requirements.txt 
gcloud builds submit --tag gcr.io/startup-analyst-ai/ai-analyst-agent
nano requirements.txt 
gcloud builds submit --tag gcr.io/startup-analyst-ai/ai-analyst-agent
gcloud run deploy ai-analyst-agent   --image gcr.io/startup-analyst-ai/ai-analyst-agent   --region us-central1   --allow-unauthenticated   --memory 1Gi   --timeout 300s
curl https://ai-analyst-agent-512277211337.us-central1.run.app/
ls
cd ..
cd mcp_server/
nano gemini_service.py
cd ..
cd ai_analyst_agent/
ls
cd mls
c
ls
nano main.py
cat main.py
ls
cd 
cd ai_core/
cd mcp_server/
ls
cd ~/ai_core/ai_analyst_agent
gcloud builds submit --tag gcr.io/startup-analyst-ai/ai-analyst-agent
gcloud run deploy ai-analyst-agent   --image gcr.io/startup-analyst-ai/ai-analyst-agent   --region us-central1   --allow-unauthenticated
cd ~/ai_core/ai_analyst_agent
gcloud builds submit --tag gcr.io/startup-analyst-ai/ai-analyst-agent
gcloud run deploy ai-analyst-agent   --image gcr.io/startup-analyst-ai/ai-analyst-agent   --region us-central1   --allow-unauthenticated
curl "https://ai-analyst-agent-512277211337.us-central1.run.app/analyze/startup?startup_id=test123"
gcloud logs read --project startup-analyst-ai --region us-central1 --service ai-analyst-agent --limit 20
gcloud logging read 'resource.type="cloud_run_revision" AND resource.labels.service_name="ai-analyst-agent"' --project=startup-analyst-ai --limit=30 --format="value(textPayload)"
cd
ls
cd cloud_function/
ls
cd
ls
cd ai_core/
ls
cd ai_analyst_agent/
ls
cd..
cd ..
cd mcp_server/
ls
cd routes/
ls
cd ..
cd ~/ai_core/ai_analyst_agent
gcloud builds submit --tag gcr.io/startup-analyst-ai/ai-analyst-agent
gcloud run deploy ai-analyst-agent   --image gcr.io/startup-analyst-ai/ai-analyst-agent   --region us-central1   --allow-unauthenticated
curl "https://ai-analyst-agent-512277211337.us-central1.run.app/analyze/startup?startup_id=test123"
gcloud run services logs read ai-analyst-agent   --region us-central1 --limit 30
gcloud auth login
gcloud run services logs read ai-analyst-agent   --region us-central1 --limit 30
gcloud run deploy ai-analyst-agent   --source .   --region us-central1   --allow-unauthenticated
curl "https://ai-analyst-agent-512277211337.us-central1.run.app/analyze/startup?startup_id=test123"
gcloud run services update ai-analyst-agent   --region us-centr
gcloud run services update ai-analyst-agent \ --region us-central1 \ --set-env-vars "GOOGLE_API_KEY=AQ.Ab8RN6KacSq8NK2nVHvfH4j22s6gvilwFlI6lM8OFQtn5eFJkQ"
gcloud run services update ai-analyst-agent --region us-central1 --set-env-vars GOOGLE_API_KEY=AQ.Ab8RN6KacSq8NK2nVHvfH4j22s6gvilwFlI6lM8OFQtn5eFJkQ
curl "https://ai-analyst-agent-512277211337.us-central1.run.app/analyze/startup?startup_id=test123"
ls
gcloud run deploy ai-analyst-agent   --region us-central1   --source .   --allow-unauthenticated
curl "https://ai-analyst-agent-512277211337.us-central1.run.app/analyze/startup?startup_id=test123"
gcloud services enable aiplatform.googleapis.com
gcloud run services describe ai-analyst-agent   --region us-central1   --format 'value(spec.template.spec.serviceAccountName)'
st123"hsimlab25@cloudshell:~/ai_core/ai_analyst_agent (startup-analyst-ai)$ gcloud services enable aiplatform.googleapis.comentral1.run.app/analyze/startup?startup_id=te
vigneshsimlab25@cloudshell:~/ai_core/ai_analyst_agent (startup-analyst-ai)$ gcloud run services describe ai-analyst-agent \latform.googleapis.com
  --region us-central1 \ll:~/ai_core/ai_analyst_agent (startup-analyst-ai)$ gcloud run services describe ai-analyst-agent \
  --format 'value(spec.template.spec.serviceAccountName)'
512277211337-compute@developer.gserviceaccount.comtName)'
vigneshsimlab25@cloudshell:~/ai_core/ai_analyst_agent (startup-analyst-ai)$ 







gcloud projects add-iam-policy-binding startup-analyst-ai   --member="serviceAccount:512277211337-compute@developer.gserviceaccount.com"   --role="roles/aiplatform.user"
gcloud projects add-iam-policy-binding startup-analyst-ai   --member="serviceAccount:512277211337-compute@developer.gserviceaccount.com"   --role="roles/storage.objectViewer"
gcloud projects add-iam-policy-binding startup-analyst-ai   --member="serviceAccount:512277211337-compute@developer.gserviceaccount.com"   --role="roles/logging.logWriter"
gcloud run deploy ai-analyst-agent   --region us-central1   --source .   --allow-unauthenticated
curl "https://ai-analyst-agent-512277211337.us-central1.run.app/analyze/startup?startup_id=test123"
gcloud services enable aiplatform.googleapis.com   contentwarehouse.googleapis.com   generativelanguage.googleapis.com
pip install --upgrade google-genai
export GOOGLE_CLOUD_API_KEY="YOUR_API_KEY_HERE"
export GOOGLE_CLOUD_API_KEY="AQ.Ab8RN6KzobE9144Ea5urONGg7vGyVVfZNGhEgH4FU0PTguOYVA"
nano test_gemini.py
python3 test_gemini.py
nano test_gemini.py
export GOOGLE_CLOUD_API_KEY="AQ.Ab8RN6KzobE9144Ea5urONGg7vGyVVfZNGhEgH4FU0PTguOYVA"
python3 test_gemini.py
ls
cd frontend/
ls
cd
cd cloud_function/
ls
cd
cd ai_core/
ls
cd ai_analyst_agent/
ls
cd
cd ai_core/
ls
cd mcp_server/
ls
cd routes/
ls
nano ~/ai_core/ai_analyst_agent/test_gemini.py
export GOOGLE_CLOUD_API_KEY="AQ.Ab8RN6KzobE9144Ea5urONGg7vGyVVfZNGhEgH4FU0PTguOYVA"
python3 ~/ai_core/ai_analyst_agent/test_gemini.py
ls
cd
cd ai_core/
cd ai_analyst_agent/
ls
nano gemini_service.py 
python3 ~/ai_core/ai_analyst_agent/test_gemini.py
unset GOOGLE_CLOUD_API_KEY
512277211337-compute@developer.gserviceaccount.com
gcloud projects add-iam-policy-binding startup-analyst-ai   --member="serviceAccount:512277211337-compute@developer.gserviceaccount.com"   --role="roles/aiplatform.user"
ls
nano test_gemini.py 
python3 ~/ai_core/ai_analyst_agent/test_gemini.py
nano test_gemini.py 
python3 ~/ai_core/ai_analyst_agent/test_gemini.py
\
python3 ~/ai_core/ai_analyst_agent/test_gemini.py
cd ..
cd mcp_server/
ls
cd routes/
ls
cd ..
ls
cd ~/ai_core/mcp_server
python3 -m uvicorn app:app --host 0.0.0.0 --port 8080
pip install --upgrade google-cloud-documentai
routes/documentai.py
echo $DEVSHELL_PROJECT_ID
cd ~/ai_core/mcp_server
ls
cat Dockerfile
gcloud run deploy mcp-server   --source .   --region us-central1   --platform managed   --allow-unauthenticated   --memory 1Gi   --timeout 300s
curl -X GET "https://mcp-server-512277211337.us-central1.run.app/gemini/analyze?prompt=Analyze+an+AI+startup+that+automates+invoice+processing"
ls
cd routes/
ls
gcloud run deploy mcp-server   --source .   --region us-central1   --allow-unauthenticated
echo "google-cloud-documentai==2.31.0" >> requirements.txt
touch routes/__init__.py
touch __init__.py
ls
cd ..
gcloud run deploy mcp-server   --source .   --region us-central1   --allow-unauthenticated
gcloud run services describe mcp-server --region us-central1 --format="value(status.url,status.conditions)"
curl -X GET "https://mcp-server-ksaa6wq6ca-uc.a.run.app/"
gcloud logs read --project startup-analyst-ai --region us-central1 --service mcp-server --limit 100 --format="value(textPayload)"
cat Dockerfile
cat requirements.txt
ls -R
gcloud run deploy mcp-server   --source .   --region us-central1   --allow-unauthenticated
curl -X GET "https://mcp-server-ksaa6wq6ca-uc.a.run.app/"
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
gcloud run deploy mcp-server --source . --region us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
gcloud run deploy mcp-server --source . --region us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
gcloud run deploy mcp-server --source . --region us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
gcloud run deploy mcp-server --source . --region us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
gcloud run deploy mcp-server --source . --region us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
gcloud run deploy mcp-server --source . --region us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
nano routes/documentai_route.py 
gcloud run deploy mcp-server --source . --region us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
nano routes/documentai_route.py
gcloud run deploy mcp-server --source . --region us-central1 --allow-unauthenticated
nano routes/documentai_route.py
gcloud run deploy mcp-server --source . --region us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
nano routes/documentai_route.py
gcloud run deploy mcp-server --source . --region us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
pip show google-cloud-documentai
gcloud run deploy mcp-server --source . --region us-central1 --allow-unauthenticated
cd
ls
cd cloud_function/
ls
cd
ls
cd ai_core/
ls
nano requirements.txt 
cd mcp_server/
ls
cd
cd frontend/
npm build
firebase init hosting
npm run build
firebase deploy --only hosting
Cd
ls
cd components/
cd
ls
cd cloud_function/
ls
cd
cd ai_core/
ls
cd ai_analyst_agent/
ls
cd ..
cd mcp_server/
ls
cd routes/
ls
cd
cd frontend/
ls
cd services/
ls
cd ai_core/
cd mcp_server/
cd routes/
ls
gcloud run deploy mcp-server --source . --region us-central1 --allow-unauthenticated
gcloud builds list --region=us-central1 --project=startup-analyst-ai
gcloud builds log 67178ff4-67f8-496b-8404-0db116e4d39a --region=us-central1
cd ..
gcloud run deploy mcp-server   --source .   --region us-central1   --allow-unauthenticated
curl -X GET "https://mcp-server-<hash>-uc.a.run.app/"
vigneshsimlab25@cloudshell:~/ai_core/mcp_server (startup-analyst-ai)$ curl -X GET "https://mcp-server-<hash>-uc.a.run.app/"
curl: (3) URL rejected: Bad hostname
vigneshsimlab25@cloudshell:~/ai_core/mcp_server (startup-analyst-ai)$ 
gcloud run services describe mcp-server --region=us-central1 --format="value(status.url)"
curl -X GET "https://mcp-server-ksaa6wq6ca-uc.a.run.app/"
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
gcloud run services update mcp-server   --region=us-central1   --set-env-vars=PROCESSOR_ID=YOUR_PROCESSOR_ID,PROJECT_ID=startup-analyst-ai
gcloud run deploy mcp-server --source . --region=us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
gcloud run deploy mcp-server --source . --region=us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
gcloud run deploy mcp-server --source . --region=us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
gcloud run deploy mcp-server --source . --region=us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
gcloud run deploy mcp-server --source . --region=us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
gcloud run deploy mcp-server --source . --region=us-central1 --allow-unauthenticated
curl -X POST "https://mcp-server-ksaa6wq6ca-uc.a.run.app/documentai/process"   -H "Content-Type: application/json"   -d '{"gcs_uri": "gs://startup-analyst-uploads-vb-512277211337/sample_pitchdeck.pdf"}'
gcloud documentai processors list --project=startup-analyst-ai --location=us
gcloud services enable documentai.googleapis.com
gcloud auth login
gcloud documentai processors list --project=startup-analyst-ai --location=us
gcloud components update
gcloud documentai processors list --project=startup-analyst-ai --location=us
sudo apt-get update && sudo apt-get --only-upgrade install google-cloud-cli-app-engine-python google-cloud-cli-cloud-run-proxy google-cloud-cli-kubectl-oidc kubectl google-cloud-cli-app-engine-java google-cloud-cli-firestore-emulator google-cloud-cli-spanner-emulator google-cloud-cli-anthos-auth google-cloud-cli-nomos google-cloud-cli-bigtable-emulator google-cloud-cli-enterprise-certificate-proxy google-cloud-cli-local-extract google-cloud-cli-gke-gcloud-auth-plugin google-cloud-cli-anthoscli google-cloud-cli-cbt google-cloud-cli-app-engine-go google-cloud-cli-datastore-emulator google-cloud-cli-kpt google-cloud-cli-managed-flink-client google-cloud-cli google-cloud-cli-spanner-migration-tool google-cloud-cli-log-streaming google-cloud-cli-config-connector google-cloud-cli-app-engine-python-extras google-cloud-cli-docker-credential-gcr google-cloud-cli-minikube google-cloud-cli-spanner-cli google-cloud-cli-terraform-tools google-cloud-cli-run-compose google-cloud-cli-app-engine-grpc google-cloud-cli-istioctl google-cloud-cli-pubsub-emulator google-cloud-cli-skaffold google-cloud-cli-package-go-module google-cloud-cli-cloud-build-local
gcloud documentai processors list --project=startup-analyst-ai --location=us
cd ~/ai_core/mcp_server
python3 app.py
ls
python3 app.py
pip install fastapi uvicorn
cd ai_core/
cd mcp_server/
curl -X POST http://localhost:8080/gemini/analyze   -H "Content-Type: application/json"   -d '{"prompt": "Test startup deck analysis"}'
cat routes/gemini_route.py
curl "http://localhost:8080/gemini/analyze?prompt=Test+startup+deck+analysis"
python3 app.py
sudo lsof -i :8080
sudo fuser -n tcp 8080
sudo kill -9 99191 99271
python3 app.py
python3 app.py
cd ~/ai_core/mcp_server
curl -X POST http://localhost:8080/gemini/analyze   -H "Content-Type: application/json"   -d '{"prompt": "Test startup analysis"}'
gcloud run deploy mcp-server   --source .   --platform managed   --region us-central1   --allow-unauthenticated
curl -X POST https://mcp-server-512277211337.us-central1.run.app/gemini/analyze   -H "Content-Type: application/json"   -d '{"prompt": "Summarize this startup pitch deck"}'
cd ~/cloud_function
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point=process_document   --env-vars-file=env.yaml   --timeout=300s   --memory=1024MB
gsutil cp sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
ls ~
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=30
gcloud functions logs read process_document --region=us-central1 
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point=process_document   --env-vars-file=env.yaml   --timeout=300s   --memory=1024MB
gcloud projects add-iam-policy-binding startup-analyst-ai   --member="serviceAccount:startup-analyst-ai@appspot.gserviceaccount.com"   --role="roles/documentai.apiUser"
gcloud projects add-iam-policy-binding startup-analyst-ai   --member="serviceAccount:startup-analyst-ai@appspot.gserviceaccount.com"   --role="roles/storage.objectAdmin"
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=30
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point=process_document   --env-vars-file=env.yaml   --timeout=300s   --memory=1024MB
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=30
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point=process_document   --env-vars-file=env.yaml   --timeout=300s   --memory=1024MB
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=30
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point=process_document   --env-vars-file=env.yaml   --timeout=540s   --memory=2048MB
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=50
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point=process_document   --env-vars-file=env.yaml   --timeout=540s   --memory=2048MB
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=50
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point=process_document   --env-vars-file=env.yaml   --timeout=300s   --memory=1024MB
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=30
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point=process_document   --env-vars-file=env.yaml   --timeout=540s   --memory=2048MB
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=50
nano ~/cloud_function/main.py
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point=process_document   --env-vars-file=env.yaml   --timeout=540s   --memory=2048MB
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=50
nano ~/cloud_function/main.py
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point=process_document   --env-vars-file=env.yaml   --timeout=540s   --memory=2048MB
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=50
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point=process_document   --env-vars-file=env.yaml   --timeout=540s   --memory=2048MB
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=30
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point=process_document   --env-vars-file=env.yaml   --timeout=540s   --memory=2048MB
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=50
gcloud documentai processors list --project startup-analyst-ai --location us
gcloud components install alpha beta
gcloud components update
sudo apt-get update && sudo apt-get --only-upgrade install google-cloud-cli-datastore-emulator google-cloud-cli-gke-gcloud-auth-plugin google-cloud-cli-kubectl-oidc google-cloud-cli-terraform-tools google-cloud-cli-cbt google-cloud-cli-kpt google-cloud-cli-app-engine-python-extras google-cloud-cli-minikube google-cloud-cli-anthoscli google-cloud-cli-cloud-run-proxy google-cloud-cli-anthos-auth google-cloud-cli-bigtable-emulator google-cloud-cli-log-streaming google-cloud-cli-nomos google-cloud-cli-docker-credential-gcr google-cloud-cli-firestore-emulator google-cloud-cli-cloud-build-local google-cloud-cli-app-engine-grpc kubectl google-cloud-cli-app-engine-go google-cloud-cli-pubsub-emulator google-cloud-cli-spanner-emulator google-cloud-cli-config-connector google-cloud-cli-spanner-cli google-cloud-cli-managed-flink-client google-cloud-cli-istioctl google-cloud-cli-spanner-migration-tool google-cloud-cli-app-engine-python google-cloud-cli-package-go-module google-cloud-cli-run-compose google-cloud-cli-enterprise-certificate-proxy google-cloud-cli-local-extract google-cloud-cli-skaffold google-cloud-cli google-cloud-cli-app-engine-java
gcloud beta documentai processors list   --project startup-analyst-ai   --location us
gcloud ai documentai processors list   --project startup-analyst-ai   --location=us
curl -X GET   -H "Authorization: Bearer $(gcloud auth print-access-token)"   "https://us-documentai.googleapis.com/v1/projects/startup-analyst-ai/locations/us/processors"
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point process_document   --timeout=300s
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=50
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point process_document   --timeout=300s
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=50
pip show google-cloud-documentai
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point process_document   --timeout=300s
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=50
ls
cd ~/ai_core/mcp_server
nano main.py
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point process_document   --timeout=300s
cd ~/cloud_function
ls ~/cloud_function
vigneshsimlab25@cloudshell:~/cloud_function (startup-analyst-ai)$ ls ~/cloud_function
ai_brain.py  env.yaml  main.py       requirements.txt  startup_deck.pdf            startup_pitch.txt
config.py    gsutil    request.json  startup_deck.b64  startup_pitch_summary.json  summary.json
vigneshsimlab25@cloudshell:~/cloud_function (startup-analyst-ai)$ 
cd ~/cloud_function
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point process_document   --timeout=300s
gsutil cp ~/sample_pitchdeck.pdf gs://startup-analyst-uploads-vb-512277211337/
gcloud functions logs read process_document --region=us-central1 --limit=50
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point process_document   --timeout=300s
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point process_document   --timeout=300s
pip install -r requirements.txt
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point process_document   --timeout=300s
pip show functions-framework
pip install functions-framework
python3 -m functions_framework --target process_document
gcloud functions deploy process_document   --runtime python311   --trigger-resource startup-analyst-uploads-vb-512277211337   --trigger-event google.storage.object.finalize   --region=us-central1   --entry-point process_document   --timeout=300s
python3 -m functions_framework --target process_document
ls
cat main.py 
cat ai_brain.py 
ls
cd
cd ai_core/
ls
cat main.py 
cat main.py
ls
cat main.py
ls
cd ai_analyst_agent/
ls
cd ..
cd mcp_server/
ls
cd routes/
ls
cd
ls
cd cloud_function/
nano requirements.txt
nano main.py 
cd
cd ai_core/
cd mcp_server/
gcloud run services list --platform managed --region us-central1
gcloud functions deploy process_document   --gen2   --region=us-central1   --runtime=python311   --entry-point=process_document   --trigger-event-filters="type=google.cloud.storage.object.v1.finalized"   --trigger-event-filters="bucket=startup-analyst-uploads-vb-512277211337"   --set-env-vars=PROJECT_ID=startup-analyst-ai,DOC_LOCATION=us,PROCESSOR_ID=e9d196fa612a52e0,PROCESSED_BUCKET=startup-analyst-processed-files,MCP_SERVER_URL=https://mcp-server-512277211337.us-central1.run.app/gemini/analyze
~/cloud_function
cd cloud_function
gcloud functions deploy process_document   --gen2   --region=us-central1   --runtime=python311   --entry-point=process_document   --trigger-event-filters="type=google.cloud.storage.object.v1.finalized"   --trigger-event-filters="bucket=startup-analyst-uploads-vb-512277211337"   --set-env-vars=PROJECT_ID=startup-analyst-ai,DOC_LOCATION=us,PROCESSOR_ID=e9d196fa612a52e0,PROCESSED_BUCKET=startup-analyst-processed-files,MCP_SERVER_URL=https://mcp-server-512277211337.us-central1.run.app/gemini/analyze
gcloud functions deploy process_document   --gen2   --region=us-central1   --runtime=python311   --entry-point=process_document   --trigger-event-filters="type=google.cloud.storage.object.v1.finalized"   --trigger-event-filters="bucket=startup-analyst-uploads-vb-512277211337"   --set-env-vars=PROJECT_ID=startup-analyst-ai,DOC_LOCATION=us,PROCESSOR_ID=e9d196fa612a52e0,PROCESSED_BUCKET=startup-analyst-processed-files,MCP_SERVER_URL=https://mcp-server-512277211337.us-central1.run.app/gemini/analyze
cd ~/cloud_function
gcloud functions deploy process_document   --gen2   --region=us-central1   --runtime=python311   --entry-point=process_document   --trigger-event-filters="type=google.cloud.storage.object.v1.finalized"   --trigger-event-filters="bucket=startup-analyst-uploads-vb-512277211337"   --set-env-vars=PROJECT_ID=startup-analyst-ai,DOC_LOCATION=us,PROCESSOR_ID=e9d196fa612a52e0,PROCESSED_BUCKET=startup-analyst-processed-files,MCP_SERVER_URL=https://mcp-server-512277211337.us-central1.run.app/gemini/analyze
gcloud functions describe process_document --region=us-central1
gcloud functions logs read process_document --region=us-central1 --limit=30
gcloud functions deploy process_document   --gen2   --region=us-central1   --runtime=python311   --entry-point=process_document   --trigger-event-filters="type=google.cloud.storage.object.v1.finalized"   --trigger-event-filters="bucket=startup-analyst-uploads-vb-512277211337"   --set-env-vars=PROJECT_ID=startup-analyst-ai,DOC_LOCATION=us,PROCESSOR_ID=e9d196fa612a52e0,PROCESSED_BUCKET=startup-analyst-processed-files,MCP_SERVER_URL=https://mcp-server-512277211337.us-central1.run.app/gemini/analyze
curl -X POST https://us-central1-startup-analyst-ai.cloudfunctions.net/process_document   -H "Content-Type: application/json"   -d '{"bucket":"startup-analyst-uploads-vb-512277211337","name":"startup_deck.pdf"}'
gcloud functions logs read process_document --region=us-central1 --limit=50
ls
cd
ls
cd cloud_function/
ls
cd
cd ai_core/
ls
cd mcp_server/
ls
cd routes/
ls
cd
cd cloud_function/
gcloud functions deploy process_document   --gen2   --region=us-central1   --runtime=python311   --entry-point=process_document   --trigger-event-filters="type=google.cloud.storage.object.v1.finalized"   --trigger-event-filters="bucket=startup-analyst-uploads-vb-512277211337"   --set-env-vars=PROJECT_ID=startup-analyst-ai,DOC_LOCATION=us,PROCESSOR_ID=e9d196fa612a52e0,PROCESSED_BUCKET=startup-analyst-processed-files,MCP_SERVER_URL=https://mcp-server-512277211337.us-central1.run.app/gemini/analyze
curl -X POST https://us-central1-startup-analyst-ai.cloudfunctions.net/process_document   -H "Content-Type: application/json"   -d '{"bucket":"startup-analyst-uploads-vb-512277211337","name":"startup_deck.pdf"}'
