# clean base image containing only comfyui, comfy-cli and comfyui-manager
FROM runpod/worker-comfyui:5.5.1-flux1-dev

# install custom nodes into comfyui
# (no custom nodes to install)
# Copy pre-downloaded models into ComfyUI
#COPY models/ /workspace/ComfyUI/models/
# download models into comfyui
#RUN comfy model download --url https://huggingface.co/Comfy-Org/flux1-dev/resolve/main/flux1-dev-fp8.safetensors?download=true --relative-path models/checkpoints --filename flux1-dev-fp8.safetensors

# copy all input data (like images or videos) into comfyui (uncomment and adjust if needed)
# COPY input/ /comfyui/input/
