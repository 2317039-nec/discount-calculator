FROM openjdk:11-jre-slim
VOLUME /tmp
COPY target/discount-calculator.jar discount-calculator.jar
ENTRYPOINT ["java","-jar","/discount-calculator.jar"]