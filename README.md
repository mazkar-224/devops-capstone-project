# devops-capstone-project

[![Build Status](https://github.com/mazkar-224/devops-capstone-project/actions/workflows/ci-build.yaml/badge.svg?branch=main)](https://github.com/mazkar-224/devops-capstone-project/actions/workflows/ci-build.yaml)

A Customer Accounts microservice capstone project. The service provides a REST API for managing customer accounts, including account creation and planned read, update, delete, and list operations. The project uses Python, Flask, and PostgreSQL and will be developed with test-driven development, automated CI, and containerized Kubernetes deployment.
## Project layout
- service/ — Flask application, account model, and REST routes
- tests/ — unit and API tests
- deploy/ — container and Kubernetes deployment resources
- tekton/ — delivery pipeline resources
## Development setup
Use the IBM Skills Network Cloud IDE provided for the capstone. Initialize the environment by sourcing the setup script with: source bin/setup.sh.
The service uses PostgreSQL. See the project Makefile and lab instructions for environment and database setup.
