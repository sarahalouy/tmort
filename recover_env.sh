#!/bin/bash
python3.11 -m venv venv
source venv/bin/activate
pip install -r requirements_final.txt
echo "✅ Environment restored!"
