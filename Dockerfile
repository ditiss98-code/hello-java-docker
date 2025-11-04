# Use OpenJDK 11 base image
FROM openjdk:11-jdk-slim

# Copy Java source file
COPY HelloWorld.java /app/HelloWorld.java

# Set working directory
WORKDIR /app

# Compile Java source file
RUN javac HelloWorld.java

# Run the compiled Java program
CMD ["java", "hello"]

