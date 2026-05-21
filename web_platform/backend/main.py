from fastapi import FastAPI
from app.routers import scripts, config, logs, metadata, reports, auth, users, versions, files
from app.models.task import init_db

app = FastAPI(title="nddz_dbmbase Backend")

# Initialize SQLite database
init_db()

# Include routers
app.include_router(scripts.router)
app.include_router(config.router)
app.include_router(logs.router)
app.include_router(metadata.router)
app.include_router(reports.router)
app.include_router(auth.router)
app.include_router(users.router)
app.include_router(versions.router)
app.include_router(files.router)

@app.get("/")
async def root():
    return {"message": "nddz_dbmbase Backend is running"}

if __name__ == "__main__":
    import uvicorn
    uvicorn.run(app, host="0.0.0.0", port=8000)
