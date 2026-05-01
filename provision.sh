#!/bin/bash

apt-get update

apt-get install -y nginx

cat <<EOF > /var/www/html/index.html
<!DOCTYPE html>
<html>
<head>
    <title>DevOps Homework</title>
    <meta charset="utf-8">
</head>
<body>
    <h1>Задание №1 по виртуализации</h1>
    <p><b>Студент:</b> Вдовиченко Даниил </p>
    <p><b>Группа:</b> ПСАПР-24-1 </p>
    <p><b>Дата:</b> 30.04.2026</p>
</body>
</html>
EOF

systemctl restart nginx