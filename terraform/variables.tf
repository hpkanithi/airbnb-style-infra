variable "aws_region" {
    description = "AWS region for all resources."
    type = string
    default = "us-east-2"
}

variable "alert_email" {
  description = "alert email address"
  type        = string
}

variable "cluster_endpoint" {
    type = string
    description = "EKS cluster endpoint for Kubernetes"
}

variable "cluster_ca_cert" {
  type        = string
  description = "Base64-encoded CA certificate for the EKS cluster"
}

variable "cluster_name" {
  type        = string
  description = "Name of the EKS cluster"
}
