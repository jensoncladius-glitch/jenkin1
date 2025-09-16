FROM eclipse-temurin:17
COPY target/jenkins.jar jenkins.jar
CMD ["java","-jav","jenkins jar"]    