FROM eclipse-temurin:21

WORKDIR /app

COPY App.java .

RUN javac App.java

CMD ["java", "App"]