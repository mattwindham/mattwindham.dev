variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

variable "github_repo" {
  description = "GitHub repo allowed to assume the role, as owner@owner_id/name@repo_id (the immutable OIDC subject format GitHub uses since the account rename)"
  type        = string
  default     = "mattwindham@4109787/mattwindham.dev@1278465113"
}
