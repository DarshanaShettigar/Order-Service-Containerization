FROM eclipse-temurin:24-alpine
ADD target/order-service.jar order-service.jar
ENTRYPOINT ["java", "-jar", "order-service.jar"]