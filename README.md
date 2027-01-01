# Daymark — Day 5 Habit Tracker

A habit tracker built with React and Spring Boot microservices.

## Features

- Create and delete habits
- Mark each habit complete on a 14-day calendar
- Track today's progress, check-ins, and streaks
- Separate `habit-service` and `progress-service`

## Run locally

```cmd
.\mvnw.cmd -f habit-service\pom.xml spring-boot:run
.\mvnw.cmd -f progress-service\pom.xml spring-boot:run
cd frontend
npm install
npm run dev
```

Open http://localhost:5177.
