FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY dataset_limpio.csv /usr/share/nginx/html/dataset_limpio.csv
EXPOSE 80