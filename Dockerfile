FROM python:3.11-slim

WORKDIR /makarevych

COPY . .

RUN pip install jupyter

CMD ["jupyter", "notebook", "--ip=0.0.0.0", "--port=8888", "--no-browser", "--allow-root"]