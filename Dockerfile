FROM nginx:1.27-alpine

# Copy HTML
COPY index.html /usr/share/nginx/html/

# Copy CSS
COPY css/ /usr/share/nginx/html/css/

# Copy JavaScript
COPY js/ /usr/share/nginx/html/js/

# Expose application port
EXPOSE 80

# Start Nginx
CMD ["nginx", "-g", "daemon off;"]
