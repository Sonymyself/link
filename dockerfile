FROM eclipse-temurin:11-jdk
WORKDIR /app
RUN javac main.java
COPY . .
CMD ["java", "main"]