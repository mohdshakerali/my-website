# Step 1: Start with a base image
FROM nginx:alpine

# Step 2: Copy your website files into the container
COPY . /usr/share/nginx/html

# Step 3: Set the working directory (optional here)
WORKDIR /usr/share/nginx/html

# Step 4: Expose port 80 (web traffic)
EXPOSE 80

# Step 5: Command to run Nginx
CMD ["nginx", "-g", "daemon off;"]