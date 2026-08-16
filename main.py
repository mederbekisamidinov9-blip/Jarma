import os
from datetime import date
from fastapi import FastAPI, HTTPException
from fastapi.middleware.cors import CORSMiddleware
from pydantic import BaseModel
import psycopg2 as psycopg
from dotenv import load_dotenv
load_dotenv()
DATABASE_URL=os.getenv("DATABASE_URL","postgresql://postgres:postgres@localhost:5432/zaman_shamy")
app=FastAPI(title="Заман Шамы API")
app.add_middleware(CORSMiddleware,allow_origins=["*"],allow_methods=["*"],allow_headers=["*"])
class Application(BaseModel):
    full_name:str
    phone:str
    birth_date:date|None=None
    parent_info:str|None=None
    course:str
@app.get("/")
def root(): return {"status":"ok","project":"Заман Шамы","message":"API is running"}

@app.get("/api/health")
def health(): return {"status":"ok","project":"Заман Шамы"}
@app.post("/api/applications")
def create_application(data:Application):
    try:
        with psycopg.connect(DATABASE_URL) as conn:
            with conn.cursor() as cur:
                cur.execute("INSERT INTO applications(full_name,phone,birth_date,parent_info,course) VALUES(%s,%s,%s,%s,%s) RETURNING id",(data.full_name,data.phone,data.birth_date,data.parent_info,data.course))
                i=cur.fetchone()[0]; conn.commit()
        return {"ok":True,"id":i}
    except Exception: raise HTTPException(500,"Database error")
@app.get("/api/applications")
def applications():
    try:
        with psycopg.connect(DATABASE_URL) as conn:
            with conn.cursor() as cur:
                cur.execute("SELECT id,full_name,phone,birth_date,parent_info,course,created_at FROM applications ORDER BY created_at DESC")
                return [{"id":r[0],"full_name":r[1],"phone":r[2],"birth_date":r[3],"parent_info":r[4],"course":r[5],"created_at":r[6]} for r in cur.fetchall()]
    except Exception: raise HTTPException(500,"Database error")
