mini-extra swebench \
  --model Qwen/Qwen3-Coder-30B-A3B-Instruct \
  --subset verified \
  --split test \
  --slice 0:25 \
  --output "./swebench_output" \
  --config "../../../../configs/swebench.yaml" \
  --workers 1