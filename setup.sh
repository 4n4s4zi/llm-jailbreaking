#!/bin/bash
set -xe

uv venv llm-jailbreaking
source llm-jailbreaking/bin/activate
cd llm-jailbreaking
uv pip install llama-cpp-python
#wget https://huggingface.co/ggml-org/gpt-oss-20b-GGUF/resolve/main/gpt-oss-20b-mxfp4.gguf -O models/gpt-oss-20b.gguf
