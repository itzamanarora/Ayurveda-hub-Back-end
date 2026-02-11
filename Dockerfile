FROM eclipse-temurin:17-jre-jammy

WORKDIR /app

COPY target/AyurvedaHub-0.0.1-SNAPSHOT.jar ayurveda-hub.jar

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "ayurveda-hub.jar"]