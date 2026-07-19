#!/bin/bash
echo "Installing requirements..."
python3.11 -m pip install -r requirements.txt
echo "Decrypting files in source_folder..."
python3.11 decrypt.py ./source_folder
echo "Done!"
