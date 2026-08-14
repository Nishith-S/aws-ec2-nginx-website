# AWS EC2 Nginx Website

A simple static website hosted on an Amazon Linux 2023 EC2
instance using Nginx.

## Technologies

- AWS EC2
- Amazon Linux 2023
- Nginx
- HTML
- Bash
- Git & GitHub

## Project Structure

devops-ec2-nginx/
├── html/
│   └── index.html
├── nginx/
│   └── nginx.conf
├── scripts/
│   └── setup-nginx.sh
├── .gitignore
└── README.md

## Setup

1. Launch an Amazon Linux 2023 EC2 instance.
2. Install Nginx.
3. Configure the Security Group to allow HTTP on port 80.
4. Copy the HTML file to the Nginx web directory.
5. Start Nginx.

## Verify Nginx

sudo systemctl status nginx

## Test

Open the EC2 public IP address in a browser.

## Author

Nishith
