# Imagem base (Linux com Python)
FROM python:3.9-slim

# Pasta de trabalho dentro do container
WORKDIR /app

# Copia os arquivos da sua pasta atual para dentro do container
COPY . .

# Instala as dependências
RUN pip install -r requirements.txt

# Comando para rodar a app
CMD ["python", "app.py"]
