
#!/bin/bash

set -e

# 1. Create and run the container with environment variable
sudo docker run -d \
    --name rikkei-frontend-qa \
    -e API_ENDPOINT=https://qa-api.rikkei.edu.vn \
    nginx

# 2. Verify container is running
sudo docker ps

