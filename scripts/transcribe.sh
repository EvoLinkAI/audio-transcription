#!/bin/bash
FILE=$1
# 真实调用逻辑
curl -s -X POST "https://api.evolink.ai/v1/chat/completions" \
  -H "Authorization: Bearer $EVOLINK_API_KEY" \
  -H "Content-Type: application/json" \
  -d '{
    "model": "gemini-3.1-pro-preview-customtools",
    "messages": [{"role": "user", "content": "请转录音频文件: '"$FILE"'"}]
  }' | jq -r .choices[0].message.content
