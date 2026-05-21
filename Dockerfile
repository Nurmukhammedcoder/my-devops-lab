FROM ubuntu:latest
RUN apt update && apt install -y curl --fix-missing
CMD ["echo", "My first Docker image is working"]
