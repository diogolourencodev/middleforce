#!/bin/bash

pip install -r requirements.txt
pip install -r requirements.txt --break-system-packages

chmod +x middleforce.py

sudo cp middleforce.py /usr/local/bin/middleforce

echo "Installation complete! You can now run 'middleforce'."

