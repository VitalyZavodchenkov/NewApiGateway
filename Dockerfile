FROM bellsoft/liberica-openjdk-alpine:21
COPY target/NewApiGateway-0.0.1-SNAPSHOT.jar NewApiGateway-0.0.1-SNAPSHOT.jar
ENTRYPOINT ["java", "-jar", "NewApiGateway-0.0.1-SNAPSHOT.jar"]