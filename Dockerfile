FROM nvidia/cuda:12.8.0-base-ubuntu24.04

# Install dependencies
RUN apt-get update && apt-get install -y python3 python3-pip git

# Clone ComfyUI and Manager
RUN git clone https://github.com/your-fork/ComfyUI.git /comfyui

WORKDIR /comfyui

# Install Python libs
RUN pip3 install -r requirements.txt

# Default command
CMD ["python3", "main.py"]
