FROM eclipse-temurin:21-jre-alpine
WORKDIR /app
COPY demo/academia-ancash-1.0.0.jar app.jar
CMD ["sh", "-c", "java -Xmx350m -Dserver.address=0.0.0.0 -Dserver.port=${PORT:-8097} -jar app.jar"]
