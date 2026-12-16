FROM eclipse-temurin:25-jre
ADD target/student-app1.jar student-app1.jar
ENTRYPOINT ["java", "-jar", "/student-app1.jar"]