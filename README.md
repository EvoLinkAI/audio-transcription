# Audio Transcription

🌐 English

Generate, transcribe, and analyze audio/video content with high accuracy using the API.

## Quick Start

### Installation

Ensure `curl` is installed:

```bash
sudo apt install curl -y
```

Set your API Key:

```bash
export EVOLINK_API_KEY="your-key-here"
```

### Usage

```bash
# Basic transcription
./scripts/transcribe.sh /path/to/audio.mp3

# With speaker diarization
./scripts/transcribe.sh /path/to/audio.mp3 --diarize
```

## Configuration

| Variable | Description | Default |
| :--- | :--- | :--- |
| `EVOLINK_API_KEY` | Evolink API Key | (Required) |
| `EVOLINK_MODEL` | Transcription Model | gemini-3.1-pro-preview-customtools |

[Get your free API key →](https://evolink.ai/signup?utm_source=clawhub&utm_medium=skill&utm_campaign=audio-transcription)

## Usage

### Transcription

Convert audio files (mp3, wav, m4a, ogg, webm, mp4) into text.

```bash
{baseDir}/scripts/transcribe.sh audio.mp3 --json > transcript.json
```

## Security

- **Network Access**: Transmits audio data to `api.evolink.ai` for processing.
- **Data Handling**: Files are processed in memory and results are discarded immediately.
- **Secrets**: Store your `EVOLINK_API_KEY` securely in `.env` or system environment variables. Never commit to public repositories.

## License

MIT-0 - Free to use, modify, and redistribute.

## Links

- [ClawHub](https://clawhub.ai)
- [API Reference](https://docs.evolink.ai/en/api-manual/language-series/claude/claude-messages-api?utm_source=clawhub&utm_medium=skill&utm_campaign=audio-transcription)
- [Community](https://discord.com/invite/5mGHfA24kn)
- [Support](mailto:support@evolink.ai)
