FROM nginx:latest

RUN echo "<h1>Project 13 - Build and Push to ECR</h1>" > /usr/share/nginx/html/index.html

EXPOSE 80