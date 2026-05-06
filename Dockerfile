# Use a lightweight web server image
FROM nginx:alpine

# Copy our custom HTML file into the web server's default directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 for web traffic
EXPOSE 80
