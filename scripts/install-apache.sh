#!/bin/bash

# Azure Linux VM - Apache2 Deployment
# Reconstructed example based on the academic project

set -e

# Update package lists
sudo apt-get update

# Install Apache2
sudo apt-get install -y apache2

# Start and enable Apache2
sudo systemctl start apache2
sudo systemctl enable apache2

# Verify Apache2 service
sudo systemctl is-active apache2

# Test HTTP connectivity
curl --fail --silent --show-error \
     -o /dev/null \
     -w "HTTP Status Code: %{http_code}\n" \
     http://localhost
