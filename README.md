# Microsoft Azure Cloud Infrastructure & Storage Deployment

## Project Overview

A hands-on cloud computing project demonstrating the
deployment, configuration, and management of cloud
infrastructure using Microsoft Azure.

The project integrates Windows and Linux virtual machines,
virtual networking, web server hosting, cloud automation,
and cross-platform storage services.

## Technologies Used

- Microsoft Azure
- Azure Virtual Machines
- Azure Virtual Network (VNet)
- Network Security Groups (NSG)
- Azure Resource Groups
- Azure Files
- Azure Blob Storage
- Azure Custom Script Extension
- Azure Run Command
- Windows Server 2022
- Ubuntu Linux
- PowerShell
- Bash
- IIS Web Server
- Apache2 Web Server
- RDP and SSH

## Project Objectives

- Deploy and configure Windows and Linux virtual machines.
- Configure cloud networking and network security rules.
- Implement public and private web server hosting.
- Automate server configuration using Azure extensions.
- Establish private communication between virtual machines.
- Implement cross-platform cloud storage integration.
- Validate infrastructure connectivity and functionality.

## Infrastructure Architecture

The deployment consists of two virtual machines within
a shared Azure virtual network:

- Windows VM: IIS web hosting and remote administration.
- Linux VM: Private Apache web hosting and SSH access.
- Azure Storage: Shared file storage and blob storage.
- Network security rules: Controlled inbound connectivity.

The Linux virtual machine was deployed without a public
IP address to limit direct internet exposure.

## Implementation

### 1. Cloud Resource Provisioning

- Created an Azure resource group.
- Deployed Windows Server 2022 and Ubuntu virtual machines.
- Configured virtual networking and resource organization.

### 2. Windows Server Deployment

- Established Remote Desktop connectivity.
- Installed IIS using Azure Custom Script Extension.
- Deployed a customized web page.
- Verified successful HTTP 200 responses.

### 3. Linux Server Deployment

- Configured Ubuntu Linux.
- Installed and configured Apache2.
- Established private SSH connectivity from Windows.
- Verified access to the Apache web server.

### 4. Network Connectivity and Security

- Configured network security rules.
- Validated private VM-to-VM communication.
- Verified connectivity with 0% packet loss.
- Tested TCP connectivity and SSH access.
- Restricted direct public access to the Linux VM.

### 5. Azure Storage Integration

- Created an Azure Storage account.
- Configured Azure File Share.
- Mounted the shared storage on Windows using PowerShell.
- Mounted the same storage on Linux using CIFS.
- Uploaded an image to Azure Blob Storage.

## Deployment Results

| Component | Result |
|---|---|
| Windows VM Deployment | Successful |
| Linux VM Deployment | Successful |
| IIS Web Server | Operational |
| Apache Web Server | Operational |
| HTTP Response | 200 OK |
| Private Network Connectivity | 0% Packet Loss |
| SSH Connectivity | Successful |
| Windows File Share Mount | Successful |
| Linux File Share Mount | Successful |
| Blob Storage Upload | Successful |

## Skills Demonstrated

- Cloud infrastructure provisioning
- Infrastructure as a Service (IaaS)
- Cloud networking and security
- Windows and Linux administration
- Cloud deployment automation
- Cloud storage integration
- Infrastructure testing and troubleshooting

## Future Improvements

- Infrastructure as Code using Terraform
- Automated deployment using Azure CLI
- Azure Monitor integration
- Azure Key Vault integration
- Private endpoints for storage services
- CI/CD pipeline implementation
- Cloud infrastructure for AI and ML applications

## Security and Privacy

Sensitive subscription information, credentials, student
identifiers, and deployment-specific IP addresses are
excluded from this public project documentation.

## Academic Background

Developed as part of the Cloud Computing course in the
Master of Science in Business Analytics and Artificial
Intelligence program at The University of Texas at Dallas.

October 2026.
![Azure Cloud Infrastructure Architecture](Azure%20Cloud%20Infrastructure%20Architecture.png)

## Deployment Evidence

### Windows Server – IIS Web Server

Successfully deployed and configured an IIS web server
on an Azure Windows virtual machine.

![IIS Web Server](iis_web_server.png)

### Ubuntu Linux – Apache2 Web Server

Successfully deployed an Apache2 web server on Ubuntu
and verified access through private network connectivity.

![Apache Web Server](apache_web_server.png)

## Deployment Automation

This project includes example automation scripts for
Windows and Linux web server deployment.

| Script | Purpose |
|---|---|
| [PowerShell Script](scripts/install-iis.ps1) | IIS installation, configuration and HTTP testing |
| [Bash Script](scripts/install-apache.sh) | Apache2 installation, service configuration and HTTP testing |

### Automation Skills Demonstrated

- PowerShell scripting
- Bash scripting
- Automated web server installation
- Service configuration and verification
- HTTP connectivity testing
- Cross-platform infrastructure administration

These scripts are reconstructed examples based on the
original academic deployment and have not been
independently tested.

