FROM eclipse-temurin:21-jre-alpine

ARG JAR_FILE=build/libs/demo-kotlin-0.0.1-SNAPSHOT.jar

COPY ${JAR_FILE} demo-kotlin.jar 

EXPOSE 8080

CMD ["java", "-jar", "demo-kotlin.jar"]