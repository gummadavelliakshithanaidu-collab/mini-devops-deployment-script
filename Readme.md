# Mini DevOps Deployment Script

## Purpose
This project is a beginner-friendly Linux shell scripting project that automates application deployment. The script checks whether an application folder exists, deploys it as deployed_app, and creates a timestamp-based backup of the previous deployment if one already exists.

## Features

* Takes application folder name as user input.
* Validates whether the application folder exists.
* Deploys the application automatically.
* Detects existing deployments.
* Creates compressed .tar.gz backups of previous deployments.
* Uses timestamp-based backup naming.
* Removes the old deployment after successful backup.
* Prevents accidental loss of the previously deployed application.
* Displays deployment status messages.

## Technologies Used

* Linux
* Bash Scripting
* Tar Command
* File & Directory Management
* Git
* GitHub

## How to Run
```bash
bash deploy.sh
```

## Output

* Deploys the specified application folder as deployed_app.
* Creates a timestamp-based .tar.gz backup if an existing deployment is found.
* Removes the old deployment after backup.
* Displays deployment status messages.

## Learning Outcome

This project helped me practice Linux shell scripting, user input handling, conditional statements, directory validation, file management, backup automation, timestamp generation, deployment workflows, and basic DevOps automation concepts.
