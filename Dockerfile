# syntax=docker/dockerfile:1
FROM nginx:alpine

# Set author metadata
LABEL maintainer="NGINX Docker Maintainers <docker@nginx.com>"

# Copy custom configuration files
#COPY ./nginx.conf /etc/nginx/nginx.conf

# Copy website content
#COPY ./html /usr/share/nginx/html

# Expose the default HTTP port
EXPOSE 8088

# Start NGINX in the foreground
CMD ["nginx", "-g", "daemon off;"]	