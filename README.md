# Discount Calculator Application

This is a Java-based web application that calculates discounts based on user input. It is built using Spring Boot and packaged as a Docker container for easy deployment.

## Project Structure

```
discount-calculator
├── src
│   └── main
│       ├── java
│       │   └── com
│       │       └── discount
│       │           ├── DiscountCalculator.java
│       │           ├── controller
│       │           │   └── DiscountController.java
│       │           └── service
│       │               └── DiscountService.java
│       └── resources
│           └── application.properties
├── Dockerfile
├── pom.xml
├── .gitignore
└── README.md
```

## Prerequisites

- Java 11 or higher
- Maven
- Docker
- Git

## How to Build the Application

1. Clone the repository:
   ```bash
   git clone <repository-url>
   cd discount-calculator
   ```

2. Build the application using Maven:
   ```bash
   mvn clean install
   ```

## How to Run the Application

### Running Locally

1. Run the application using Maven:
   ```bash
   mvn spring-boot:run
   ```

2. Access the application at `http://localhost:8080`.

### Running in Docker

1. Build the Docker image:
   ```bash
   docker build -t discount-calculator .
   ```

2. Run the Docker container:
   ```bash
   docker run -p 8080:8080 discount-calculator
   ```

3. Access the application at `http://localhost:8080`.

## API Endpoints

- **POST /calculate-discount**: Calculates the discount based on the provided original price and discount percentage.

## License

This project is licensed under the MIT License.