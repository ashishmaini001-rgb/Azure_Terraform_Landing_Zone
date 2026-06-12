# 🚀 Azure Landing Zone with Terraform

## 📖 Overview

This repository showcases the implementation of a scalable and modular Azure Landing Zone using Terraform, following Infrastructure as Code (IaC) best practices. The project automates the deployment of core Azure infrastructure services, enabling consistent, repeatable, and secure cloud provisioning.

The objective of this project is to demonstrate real-world Azure infrastructure deployment patterns, networking fundamentals, security controls, and automation techniques commonly used in enterprise cloud environments.

---

## 🏗️ Architecture Components

The repository includes Terraform configurations for the following Azure resources:

* Resource Groups
* Virtual Networks (VNets)
* Subnets
* Network Security Groups (NSGs)
* Network Interfaces (NICs)
* Virtual Machines (VMs)
* Azure Bastion Host
* Storage Accounts
* VNet Peering

Each component is designed to be deployed independently while maintaining interoperability across the overall landing zone architecture.

---

## 📂 Repository Structure

```text
AZURE-LANDING-ZONE/
│
├── azurerm_resource_group/
├── azurerm_virtual_network/
├── azurerm_subnet/
├── azurerm_nsg/
├── azurerm_nic/
├── azurerm_virtual_machine/
├── azurerm_bastion/
├── azurerm_storage_account/
├── azurerm_vnet_peering/
│
├── .gitignore
└── README.md
```

Each module contains:

* `main.tf` – Resource definitions
* `variables.tf` – Input variables
* `outputs.tf` – Output values
* `provider.tf` – Provider configuration
* `terraform.tfvars` – Environment-specific values

---

## ⚙️ Prerequisites

Before deploying the infrastructure, ensure the following tools are installed:

* Terraform
* Azure CLI
* Git
* Visual Studio Code (Recommended)
* Active Azure Subscription
* Appropriate Azure RBAC Permissions

---

## 🔐 Azure Authentication

Authenticate with Azure:

```bash
az login
```

Verify the active subscription:

```bash
az account show
```

Set a specific subscription if required:

```bash
az account set --subscription "<subscription-id>"
```

---

## 🚀 Deployment Workflow

Navigate to the desired component:

```bash
cd azurerm_virtual_network
```

Initialize Terraform:

```bash
terraform init
```

Validate configuration:

```bash
terraform validate
```

Review execution plan:

```bash
terraform plan
```

Deploy resources:

```bash
terraform apply
```

Destroy resources when no longer needed:

```bash
terraform destroy
```

---

## 🔒 Security & Best Practices

The following files are excluded from version control using `.gitignore`:

```text
.terraform/
*.tfstate
*.tfstate.*
.terraform.lock.hcl
*.tfvars
```

### Why?

* Protect sensitive configuration data
* Prevent accidental exposure of secrets
* Avoid state file conflicts
* Maintain clean and portable repositories

---

## 🌐 Key Azure Concepts Demonstrated

This project covers several foundational Azure and Terraform concepts:

* Infrastructure as Code (IaC)
* Azure Resource Management
* Virtual Network Design
* Network Segmentation
* Subnet Planning
* Network Security Groups
* Secure VM Access with Azure Bastion
* Storage Provisioning
* VNet Peering Connectivity
* Modular Terraform Development
* Terraform State Management
* Git & GitHub Version Control

---

## 🎯 Learning Outcomes

By exploring this repository, you will gain practical experience with:

✅ Azure Networking Fundamentals

✅ Terraform Resource Provisioning

✅ Modular Infrastructure Design

✅ Cloud Automation Practices

✅ Infrastructure Lifecycle Management

✅ Secure Azure Deployments

✅ Enterprise-Ready Landing Zone Concepts

---

## 📈 Future Enhancements

Potential improvements include:

* Azure Key Vault Integration
* Azure Load Balancer
* Application Gateway
* Azure Firewall
* Hub-and-Spoke Architecture
* Terraform Remote Backend
* CI/CD using GitHub Actions
* Azure DevOps Pipelines
* Monitoring with Azure Monitor

---

## 👨‍💻 Author

**Ashish Maini**

Azure Cloud | Terraform | DevOps Engineer

Passionate about designing, automating, and managing cloud infrastructure through Infrastructure as Code and DevOps practices.

LinkedIn:
https://linkedin.com/in/ashish-maini-95045a325

---

## ⭐ Support

If you find this project useful, consider giving the repository a star and connecting with me on LinkedIn.

Happy Learning & Happy Automating! 🚀
