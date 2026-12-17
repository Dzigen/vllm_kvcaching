from datasets import load_dataset

sbv = load_dataset('SWE-bench/SWE-bench_Verified', split='test')
sbv.save_to_disk("data/swebench_verified_test")