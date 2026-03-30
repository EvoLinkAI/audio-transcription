# Audio Transcription

🌐 English | [日本語](README.ja.md)

Generate, transcribe, and analyze audio/video content with high accuracy using the API.

## Quick Start

### Installation
```bash
sudo apt install curl python3-requests -y
```

### Usage
```bash
export EVOLINK_API_KEY="your-key-here"
./scripts/transcribe.sh audio.mp3 --diarize
```

## Configuration
| Variable | Description | Default |
| :--- | :--- | :--- |
| `EVOLINK_API_KEY` | Evolink API Key | (Required) |
| `EVOLINK_MODEL` | Transcription Model | gemini-3.1-pro-preview-customtools |

[Get your free API key →](https://evolink.ai/signup?utm_source=github&utm_medium=skill&utm_campaign=audio-transcription)

## Links
- [ClawHub](https://clawhub.ai)
- [API Reference](https://docs.evolink.ai/en/api-manual/language-series/gemini-3.1-pro-preview-customtools/openai-sdk/openai-sdk-quickstart?utm_source=github&utm_medium=skill&utm_campaign=audio-transcription)
- [Community](https://discord.com/invite/5mGHfA24kn)
- [Support](mailto:support@evolink.ai)
