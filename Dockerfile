FROM python:3.9

WORKDIR /code

COPY ./requirements.txt /code/requirements.txt

RUN pip install --no-cache-dir --upgrade -r /code/requirements.txt

COPY ./app /code/app
<<<<<<< HEAD
=======

>>>>>>> c26cd24e2ce94b47e6b8395fdcbbbbff2fc22998
CMD ["uvicorn", "app.main:app", "--host", "0.0.0.0", "--port", "80"]
