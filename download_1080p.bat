@echo off
echo *** YouTube 1080p Video Downloader ***
set /p URL="Enter YouTube Video URL: "
yt-dlp -f "bestvideo[height<=1080]+bestaudio/best[height<=1080]" %URL%
echo Download finished!
pause
