FROM python:3.11
WORKDIR /app
COPY requirement.txt /app
RUN pip install --no-cache-dir -r requirement.txt 
COPY app.py /app
EXPOSE 8080
CMD ["python","app.py"]
