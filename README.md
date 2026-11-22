# Microservices DevOps Project

## Project Overview

This project demonstrates the implementation of an end-to-end DevOps workflow for a cloud-native microservices application.

The application consists of 11 independent microservices developed using different programming languages and frameworks.

The goal is to build, containerize, automate, secure, and deploy these microservices using modern DevOps tools and AWS services.

## Microservices and Technologies

| Microservice | Technology |
|---|---|
| Frontend | Go |
| Cart Service | C# / .NET |
| Checkout Service | Go |
| Currency Service | Node.js |
| Email Service | Python |
| Payment Service | Node.js |
| Product Catalog Service | Go |
| Recommendation Service | Python |
| Shipping Service | Go |
| Ad Service | Java / Gradle |
| Load Generator | Python / Locust |

## Project Structure

```text
microservices-devops-project/
│
├── src/
│   ├── frontend/
│   ├── cartservice/
│   ├── checkoutservice/
│   ├── currencyservice/
│   ├── emailservice/
│   ├── paymentservice/
│   ├── productcatalogservice/
│   ├── recommendationservice/
│   ├── shippingservice/
│   ├── adservice/
│   └── loadgenerator/
│
└── README.md
```

## DevOps Implementation Plan

The following tools and technologies will be integrated as part of this project.

### 1. Source Code Management
- Git
- GitHub

### 2. Containerization
- Docker
- Dockerfiles for individual microservices
- Docker image optimization

### 3. CI/CD Automation
- Jenkins
- Declarative Jenkins Pipelines
- Automated build and deployment workflows

### 4. Code Quality and Security
- SonarQube
- Trivy
- Dependency and container image scanning

### 5. Container Registry
- AWS Elastic Container Registry (ECR)

### 6. Container Orchestration
- Kubernetes
- Amazon Elastic Kubernetes Service (EKS)
- Kubernetes Deployments
- Services
- ConfigMaps
- Secrets
- Ingress

### 7. Infrastructure as Code
- Terraform
- AWS infrastructure provisioning

### 8. Monitoring and Logging
- Prometheus
- Grafana
- Loki

## Project Objectives

- Containerize all 11 microservices.
- Create automated CI/CD pipelines.
- Integrate code quality and vulnerability scanning.
- Build and push Docker images to Amazon ECR.
- Deploy microservices on Amazon EKS.
- Provision AWS infrastructure using Terraform.
- Implement application monitoring and centralized logging.

## Current Progress

- [x] Microservices source code copied into the new repository.
- [x] Git repository initialized.
- [x] Source code pushed to GitHub.
- [ ] Create Dockerfiles for all microservices.
- [ ] Build and test Docker images.
- [ ] Configure Jenkins CI/CD pipelines.
- [ ] Integrate SonarQube and Trivy.
- [ ] Push images to AWS ECR.
- [ ] Deploy applications on Amazon EKS.
- [ ] Provision infrastructure using Terraform.
- [ ] Configure monitoring and logging.

---

**Note:** This is a hands-on DevOps learning project. Each implementation step will be configured and tested individually before moving to the next stage.
