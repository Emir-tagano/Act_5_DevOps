#!/bin/bash
# Copia los archivos del repo a la ruta de Apache
cp -r /home/ec2-user/app/* /var/www/html/
# Reinicia el servidor para aplicar cambios
systemctl restart httpd