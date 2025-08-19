
FROM ubuntu:20.04

RUN apt-get update && apt-get install -y openjdk-17-jdk git

WORKDIR /app

COPY . .

RUN javac CheckMarks.java

CMD ["java", "CheckMarks"]
