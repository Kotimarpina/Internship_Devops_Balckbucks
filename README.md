# FreshNest – Dockerized Application Deployment on Amazon ECS Using AWS Fargate

A team project focused on containerizing and deploying the FreshNest web application using Docker and AWS ECS/Fargate-compatible infrastructure, with local AWS service simulation through Floci.

## 📌 Project Overview

FreshNest is a web-based home services application that provides users with access to cleaning services and event decoration services.

The project demonstrates how a web application can be containerized using Docker and deployed through an ECS-style architecture using AWS service configurations.

The AWS infrastructure was simulated locally using **Floci 2.6.0**, providing an environment to explore and test cloud deployment concepts.

## 🎯 Project Objectives

- Develop a web-based home services application.
- Containerize the application using Docker.
- Create and manage Docker images.
- Configure an ECR-compatible container image repository.
- Configure ECS cluster, task definition, and service.
- Explore Fargate-compatible deployment configurations.
- Configure VPC, subnets, route tables, and load balancing.
- Understand containerized application deployment workflows.

## 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| HTML | Web page structure |
| CSS | Styling and layout |
| JavaScript | Frontend functionality |
| Docker | Application containerization |
| Docker Desktop | Container and image management |
| Amazon ECR | Container image registry |
| Amazon ECS | Container orchestration |
| AWS Fargate | Serverless container deployment configuration |
| Floci 2.6.0 | Local AWS service emulation |
| Visual Studio Code | Development environment |

## 🏗️ Project Architecture

The project follows this deployment workflow:

1. Develop the FreshNest web application.
2. Create a Dockerfile to containerize the application.
3. Build the Docker image.
4. Tag the image for the ECR-compatible repository.
5. Configure the ECS cluster and task definition.
6. Configure the ECS service and networking resources.
7. Configure the Application Load Balancer.
8. Verify container and service status.

## 📂 Project Structure

```text
FreshNest/
│
├── index.html
├── homepage.html
├── about.html
├── services.html
├── signup.html
├── signin.html
├── contact.html
│
├── Dockerfile
├── docker-compose.yml
├── task-definition.json
├── scaling-policy.json
├── trust-policy.json
├── .dockerignore
│
└── README.md
```

## 🚀 Docker Setup

### 1. Build the Docker Image

```bash
docker build -t freshnest:1.0 .
```

### 2. Run the Container

```bash
docker run -d -p 8080:80 --name freshnest-container freshnest:1.0
```

### 3. Verify Running Containers

```bash
docker ps
```

### 4. View Docker Images

```bash
docker images
```

## ☁️ Cloud Infrastructure Configuration

The project includes the following AWS-compatible infrastructure components configured through the local emulator:

- **Amazon ECR:** Container image repository.
- **Amazon ECS:** Cluster and service configuration.
- **AWS Fargate:** Task definition and launch configuration.
- **Amazon VPC:** Virtual network configuration.
- **Subnets:** Network segmentation across availability zones.
- **Route Tables:** Network traffic routing configuration.
- **Application Load Balancer:** Application traffic distribution.

## 🧪 Testing and Verification

The following activities were performed:

- Verified Docker image creation and tagging.
- Checked container execution through Docker Desktop.
- Verified ECS cluster and service configuration.
- Inspected task definition and container settings.
- Verified ECR-compatible repository configuration.
- Checked subnet, route table, and load balancer details.

## 👥 Project Information

**Project Type:** Team Project

**Project Title:** Dockerized Application Deployment on Amazon ECS Using AWS Fargate

**Application:** FreshNest – Home Services Platform

**Internship Domain:** Cloud Infrastructure & DevOps Engineering

**Organization:** BlackBucks

## ⚠️ Implementation Note

The AWS infrastructure components were configured and tested using Floci 2.6.0 as a local AWS emulator. This project demonstrates AWS-compatible deployment workflows and Fargate task configurations; it should not be considered a deployment on live AWS-managed ECS or Fargate infrastructure.

## 📌 Future Enhancements

- Deploy the application on live AWS infrastructure.
- Implement automated CI/CD pipelines.
- Integrate application monitoring and logging.
- Improve application security and scalability.
- Add database integration and backend services.

## 📄 Conclusion

The FreshNest project provided practical exposure to web application containerization, Docker image management, ECS architecture, ECR-compatible repositories, and cloud infrastructure configuration. It helped develop an understanding of modern container-based deployment and DevOps workflows.

---

**Developed as a Team Project**  
*Cloud Infrastructure & DevOps Engineering Internship – BlackBucks*
