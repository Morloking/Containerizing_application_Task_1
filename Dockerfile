FROM ubuntu:latest
RUN apt-get update && apt-get install -y build-essential nano && rm -rf /var/lib/apt/lists/*

WORKDIR /usr/src/Docker_homework_1

COPY main.cpp .

RUN g++ main.cpp -o main

CMD ["./main"]

