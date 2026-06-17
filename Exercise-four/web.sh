#!/bin/bash
set -e

# Update and install Apache
sudo apt-get update -y
sudo apt-get install apache2 -y

# Start and enable Apache
sudo systemctl start apache2
sudo systemctl enable apache2

# Download the template to /tmp/ (Replace URL with your actual template link)
wget -q -O /tmp/index.html "https://raw.githubusercontent.com/hashicorp/learn-terramino/master/index.html"

# Copy the template from /tmp/ to the web root
sudo cp /tmp/index.html /var/www/html/index.html