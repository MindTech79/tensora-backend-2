#!/bin/bash
set -e
pip install -r requirements.txt
pip install conda
conda install -y -c conda-forge vina
