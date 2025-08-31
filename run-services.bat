@echo off
echo Starting all Spring Boot microservices...
start cmd /k "cd service-registry && mvn spring-boot:run"
start cmd /k "cd question-service && mvn spring-boot:run"
start cmd /k "cd quiz-service && mvn spring-boot:run"
start cmd /k "cd api-gateway && mvn spring-boot:run"
echo All services are starting in separate windows...
pause
