SET wslIp=172.25.15.139
@REM SET wslIp=localhost

ffmpeg -f dshow -i audio="Microphone (TANCHJIM BUNNY DSP)" -acodec libopus -ab 64k -ac 2 -ar 48000 -payload_type 111 -f rtp rtp://%wslIp%:5002