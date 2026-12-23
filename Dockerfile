FROM eclipse-temurin:21-jre-alpine
WORKDIR /app
COPY demo/academia-ancash-1.0.0.jar app.jar
ENTRYPOINT ["java", "-Dserver.port=${PORT:8097}", "-jar", "app.jar"]

