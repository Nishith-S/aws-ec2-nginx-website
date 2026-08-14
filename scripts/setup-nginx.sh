#!/bin/bash

echo "Updating system..."
sudo dnf update -y

echo "Installing Nginx..."
sudo dnf install nginx -y

echo "Starting Nginx..."
sudo systemctl start nginx

echo "Enabling Nginx..."
sudo systemctl enable nginx

echo "Copying website..."
sudo cp html/index.html /usr/share/nginx/html/index.html

echo "Nginx setup completed!"
