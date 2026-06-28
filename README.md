# 🗄️ Terraform Azure SQL Database

This project creates an Azure SQL Database using simple Terraform code.

## 📌 Project Overview

This Terraform configuration deploys the following Azure resources:

- Resource Group
- Azure SQL Server
- Azure SQL Database

Azure SQL Database is a fully managed relational database service provided by Microsoft Azure.

---

## 🏗 Architecture

```text
Azure
   │
   ▼
Resource Group
   │
   ▼
Azure SQL Server
   │
   ▼
Azure SQL Database
```

---

## 📂 Project Structure

```text
terraform-azure-sql-database/
│
├── main.tf
├── provider.tf
├── .gitignore
└── README.md
```

---

## ⚙ Resources Configuration

| Resource | Name |
|-----------|------|
| Resource Group | sql-rg |
| SQL Server | my-sql-server12345 |
| Database | mydatabase |
| Database Version | 12.0 |
| SKU | Basic |

---

## 🚀 Commands Used

Initialize Terraform:

```bash
terraform init
```

Validate Terraform configuration:

```bash
terraform validate
```

Create execution plan:

```bash
terraform plan
```

Deploy infrastructure:

```bash
terraform apply -auto-approve
```
---

## 📖 What is Azure SQL Database?

Azure SQL Database is a cloud-based managed database service that helps users store and manage relational data without handling infrastructure.

### Key Benefits

✔ Fully managed service  
✔ Automatic backups  
✔ High availability  
✔ Built-in security  
✔ Scalable performance  

---

## 📚 Learning Outcome

After completing this project, you will learn:

✔ Azure SQL Server creation using Terraform  
✔ Azure SQL Database deployment  
✔ Resource dependency management  
✔ Terraform workflow  
✔ Infrastructure as Code (IaC)

---

## ⚠ Important Notes

- SQL Server name must be globally unique.
- Password should meet Azure password policy requirements.
- Avoid hardcoding passwords in production environments.
- Use `.gitignore` to avoid pushing sensitive files.

---

## 👨‍💻 Author

Ranjeet Kumar

⭐ If you found this project useful, give it a star on GitHub.
