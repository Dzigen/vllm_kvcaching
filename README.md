docker compose --env-file=../../../.env up -d vllm

docker logs -f kvcache_mmenschikov_vllm >> vllm_inference.log 2>&1

generation strategy:
{'repetition_penalty': 1.05, 'temperature': 0.7, 'top_k': 20, 'top_p': 0.8}

pip install mini-swe-agent

metrics
- GPU KV cache usage
- hit rate
- Avg prompt throughput,
- Avg generation throughput
- elapsed time

https://docs.vllm.ai/en/v0.8.5/design/v1/metrics.html