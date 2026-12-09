
# Use lightweight Nginx image
FROM nginx:alpine

# Remove default Nginx webpage
RUN rm -rf /usr/share/nginx/html/*

# Copy all FreshNest website files
COPY . /usr/share/nginx/html/

# Expose HTTP port
EXPOSE 80

# Start Nginx server
CMD ["nginx", "-g", "daemon off;"]
