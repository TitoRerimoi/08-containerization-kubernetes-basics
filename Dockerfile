FROM ubuntu:latest

RUN apt update &&  apt install ngunx -y

CMD ["nginx" , "-g", "daemon off;"]
