FROM nginx:alpine

# Remove default nginx page
RUN rm -rf /usr/share/nginx/html/*

# Copy your html
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80
