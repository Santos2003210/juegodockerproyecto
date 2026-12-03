from python:3.11-slim

RUN apt-get uptade && uptade && apt-get install -y \
build-essential \
libpq-dev \
&& rm -rf /var/lib/apt/lists/*

RUN pip install --no-cache-dir pygame

workdir /app



Run pip install --no-cache-dir pygame

copy requierements.txt .
RUN pip install --no-cache-dir -r requierements.txt




copy main.py .

CMD ["Python3" ,  "main.py"]
