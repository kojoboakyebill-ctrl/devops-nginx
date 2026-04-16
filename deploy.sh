#!/bin/bash
echo "Starting deployment..."
sudo apt update -y
sudo apt install nginx -y
sudo service nginx start
echo "Website deployed by $(whoami) on $(date)"
