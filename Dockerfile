FROM eclipse-temurin:17-jdk
EXPOSE 8080
ADD target/spring-data-jpa-practics.jar spring-data-jpa-practics.jar
ENTRYPOINT ["java","-jar","/spring-data-jpa-practics.jar"]