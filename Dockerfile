# 1. CUDA入りのイメージをベースにする
FROM nvcr.io/nvidia/pytorch:26.03-py3

# 2. Pythonや必要なパッケージをインストール
RUN apt-get update && apt-get install -y python3-pip

# 3. PyTorchをインストール
RUN pip3 install torch torchvision torchaudio jupytext
