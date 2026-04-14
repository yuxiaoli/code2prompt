# 1. Download the manifest
Invoke-WebRequest -Uri "https://github.com/yuxiaoli/code2prompt/releases/download/v4.2.0/yuxiaoli.code2prompt.yaml" -OutFile "code2prompt.yaml"

# 2. Install using the manifest
winget install -m .\code2prompt.yaml

# 3. Clean up the manifest
Remove-Item .\code2prompt.yaml