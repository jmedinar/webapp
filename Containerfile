FROM fedora:latest

RUN dnf install -y httpd postgresql

CMD ['bash']

