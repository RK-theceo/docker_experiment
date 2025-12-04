# Use official nginx image
FROM nginx:alpine

# Remove default nginx file (optional but clean)
RUN rm -rf /usr/share/nginx/html/*

# Copy your custom HTML into nginx directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 (default nginx)
EXPOSE 80

# No CMD needed (Nginx starts automatically)
