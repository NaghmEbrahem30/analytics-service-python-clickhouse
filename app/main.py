from fastapi import FastAPI
app = FastAPI(title="analytics-service-python-clickhouse")
@app.get("/health")
def health(): return {"status":"ok"} 

