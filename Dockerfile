@'
FROM eclipse-temurin:17-jre

WORKDIR /app

COPY target/SimpleCalculator-1.0.jar app.jar

ENTRYPOINT ["java", "-jar", "app.jar"]
'@ | Set-Content Dockerfile
