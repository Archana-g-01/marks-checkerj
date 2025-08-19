
FROM openjdk:17

RUN apt-get update && apt-get install -y git

WORKDIR /app

COPY . .

RUN javac CheckMarks.java

CMD ["java", "CheckMarks"]
