FROM node:22-bullseye

# Set working directory
WORKDIR /usr/src/app

# Copy app source
COPY . .