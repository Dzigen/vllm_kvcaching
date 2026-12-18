
Prerequisites:
- Python 3.8+
- uv package manager
- Hugging Face account with access token
- GPU(s) with appropriate CUDA drivers
- Docker 

Used commands:
- pip install mini-swe-agent
- docker compose --env-file=../../../.env up -d vllm
- docker logs -f kvcache_mmenschikov_vllm >> vllm_inference.log 2>&1
- bash ./run_mini_agent.sh

Info:
- Used GPU: NVIDIA H100 PCIe 80 ГБ
- Used LLM generation strategy: {'repetition_penalty': 1.05, 'temperature': 0.7, 'top_k': 20, 'top_p': 0.8}
- Table with runs results: [link](experiments/vllm_runs/README.md)
- Directories with runs logs and execution scripts: 
    - [prefix_caching=disabled, workers=1] - [link](experiments/vllm_runs/disable_prefix_caching/one_worker)
    - [prefix_caching=disabled, workers=3] - [link](experiments/vllm_runs/disable_prefix_caching/three_workers)
    - [prefix_caching=enabled, workers=1] - [link](experiments/vllm_runs/enable_prefix_caching/one_worker)
    - [prefix_caching=enabled, workers=3] - [link](experiments/vllm_runs/enable_prefix_caching/three_workers)
    


Metrics ([vLLM description](https://docs.vllm.ai/en/v0.8.5/design/v1/metrics.html)):
- GPU KV cache usage
- hit rate
- Avg prompt throughput
- Avg generation throughput
- elapsed time
