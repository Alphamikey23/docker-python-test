# This is a comment ignored always
FROM ubuntu:latest

RUN apt-get update && apt-get install python3 -y

COPY hello_world.py /

CMD ["python3","hello_world.py"]
