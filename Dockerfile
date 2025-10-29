FROM nginx:alpine

# Copy your HTML file(s) into nginx's default public folder
COPY index.html /usr/share/nginx/html/

# Expose port 80 (default for nginx)
EXPOSE 80

# Nginx already has a default CMD, no need to override
