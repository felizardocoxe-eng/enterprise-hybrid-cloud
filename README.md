# Enterprise Hybrid Cloud Infrastructure

## Overview

This repository contains hands-on enterprise infrastructure projects focused on designing, deploying, securing, and managing hybrid cloud environments using Microsoft Azure and on-premises technologies.

The projects demonstrate practical implementation of cloud networking, hybrid connectivity, infrastructure automation, security, and disaster recovery.

## Objectives

- Design enterprise hybrid cloud architectures.
- Implement secure connectivity between on-premises infrastructure and Microsoft Azure.
- Deploy scalable Azure networking environments.
- Automate infrastructure deployment using Terraform.
- Implement network security and traffic control.
- Develop cloud migration and disaster recovery strategies.

## Architecture

Architecture diagrams and technical documentation are available in each project directory.

## Technologies

| Category | Technologies |
|---|---|
| Cloud Platform | Microsoft Azure | AWS
| Networking | TCP/IP, Routing, Switching, VPN |
| Network Security | Azure Firewall, NSG, FortiGate |
| Infrastructure as Code | Terraform |
| Automation | PowerShell, Bash, Python |
| Operating Systems | Windows Server, Linux |
| Identity and DNS | Active Directory, DNS |

## Projects

### Project 01 – Enterprise Hybrid Infrastructure

Design and implementation of an enterprise on-premises infrastructure connected to Microsoft Azure.

Key components:
- VLANs and network segmentation
- Routing and switching
- Windows Server and Active Directory
- DNS and DHCP
- Site-to-Site VPN
- Hybrid connectivity

### Project 02 – Azure Landing Zone and Secure Networking

Design and implementation of a secure Azure environment following enterprise networking principles.

Key components:
- Hub-and-Spoke architecture
- Azure Firewall
- Network Security Groups
- User Defined Routes
- Private Endpoints
- Private DNS Zones
- Terraform automation

### Project 03 – Hybrid Cloud Migration and Disaster Recovery

Implementation of hybrid cloud migration, backup, disaster recovery, and monitoring solutions.

Key components:
- Infrastructure assessment
- Workload migration
- Azure Backup
- Azure Site Recovery
- Recovery Time Objective (RTO)
- Recovery Point Objective (RPO)
- Azure Monitor

## Repository Structure

```text
enterprise-hybrid-cloud/
│
├── project-01-hybrid-infrastructure/
├── project-02-azure-landing-zone/
├── project-03-hybrid-cloud-migration-dr/
│
├── README.md
└── .gitignore
```

## Deployment and Documentation

Each project contains its own deployment instructions, Terraform configurations, scripts, architecture diagrams, and testing documentation.

## Testing and Validation

Connectivity, routing, security policies, and infrastructure functionality are validated through practical tests and documented results.

## Lessons Learned

Technical challenges, troubleshooting procedures, design decisions, and implementation lessons are documented throughout the projects.

## Disclaimer

This repository is intended for educational and professional portfolio purposes. All infrastructure configurations are developed in controlled lab environments.
