# MIUI Decryptor

This folder contains the tools to decrypt Xiaomi/MIUI encrypted `.lsa` (photos) and `.lsav` (videos) files.

## How to use

1. Place your encrypted `.lsa` or `.lsav` files into the `source_folder`.
2. Open your terminal and navigate to this directory.
3. Run the decryption script by executing:
   ```bash
   chmod +x run.sh
   ./run.sh
   ```
4. The decrypted images/videos will be saved in the `source_folder` alongside the encrypted ones, with their correct file extensions (e.g., `.jpg`, `.mp4`).

## Requirements
The script uses Python 3.11 and automatically installs the required dependencies from `requirements.txt` (`filetype` and `pycryptodome`).
