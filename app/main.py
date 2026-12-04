from typing import Union
from fastapi import FastAPI

app = FastAPI()

@app.get("/")
def read_root():
    return {"Hello": "We built a CI/CD Pipeline on Jenkins!!!"}
