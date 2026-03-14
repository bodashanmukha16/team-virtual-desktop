FROM codercom/code-server:latest

WORKDIR /home/coder/project

RUN sudo apt update && \
    sudo apt install -y git nodejs npm python3

ENV PASSWORD=team123

EXPOSE 8080

CMD ["code-server","--bind-addr","0.0.0.0:8080"]
