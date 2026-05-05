FROM jupyter/minimal-notebook:python-3.11
WORKDIR /home/sudoku
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt
COPY notebooks/ .