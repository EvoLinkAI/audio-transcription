# Audio Transcription

<name>Audio Transcription</name>
<description>Transcribe audio files using high-performance speech-to-text engine. Supports 90+ languages and audio analysis.</description>

Powered by [Evolink.ai](https://evolink.ai?utm_source=clawhub&utm_medium=skill&utm_campaign=audio-transcription)

## When to Use
Use when you need to convert audio or video files into accurate text transcripts. Ideal for meeting recordings, interviews, podcasts, or voice notes.

## Usage
# Basic transcription
{baseDir}/scripts/transcribe.sh /path/to/audio.mp3

# With speaker diarization
{baseDir}/scripts/transcribe.sh /path/to/audio.mp3 --diarize

# Specify language
{baseDir}/scripts/transcribe.sh /path/to/audio.mp3 --lang en

## Configuration
Set your Evolink API key:
export EVOLINK_API_KEY="your-key-here"

Default model: gemini-3.1-pro-preview-customtools

[Get your free API key →](https://evolink.ai/signup?utm_source=clawhub&utm_medium=skill&utm_campaign=audio-transcription)

## Example
# Transcribe a meeting recording
{baseDir}/scripts/transcribe.sh meeting.mp3 --diarize --lang en

## Security
- **Credentials**: Your `EVOLINK_API_KEY` is required to authenticate.
- **Data Privacy**: Audio files are processed securely by Evolink.ai. Please do not upload sensitive or proprietary content without permission.
- **Network**: Requires access to `api.evolink.ai`.

## Links
- [ClawHub](https://clawhub.ai)
- [API Reference](https://docs.evolink.ai/en/api-manual/language-series/claude/claude-messages-api?utm_source=clawhub&utm_medium=skill&utm_campaign=audio-transcription)
- [Community](https://discord.com/invite/5mGHfA24kn)
- [Support](mailto:support@evolink.ai)
