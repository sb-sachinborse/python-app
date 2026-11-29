FROM python:3.13.3-slim
COPY requirements.txt /temp/ 
RUN pip install --no-cache-dir -r  /temp/requirements.txt
COPY ./src /src

EXPOSE 5000

CMD ["python", "/src/app.py"]
