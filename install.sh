#!/bin/bash

yum update -y

yum install nginx -y

systemctl start nginx

systemctl enable nginx

cp hello.html /var/www/html

systemctl restart nginx

echo "Devboard Running on port 80"
