# Dockerfile INITIAL — NON SÉCURISÉ (volontairement)
FROM python:3.11
WORKDIR /app
COPY . .
RUN pip install -r requirements.txt
EXPOSE 5000
ENV SECRET_KEY="hardcoded-secret-123"
ENV DEBUG=True
CMD ["python", "app/routes.py"]
