#!/bin/bash
cp /var/www/myapp/index.html /var/www/html/
systemctl restart httpd
