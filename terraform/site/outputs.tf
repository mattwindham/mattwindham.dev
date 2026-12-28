output "bucket_name" {
  description = "Name of the S3 bucket holding site content"
  value       = aws_s3_bucket.site.id
}

output "cloudfront_domain_name" {
  description = "Default *.cloudfront.net domain serving the site"
  value       = aws_cloudfront_distribution.site.domain_name
}

output "site_url" {
  description = "Custom domain serving the site"
  value       = "https://${var.domain_name}"
}

output "acm_certificate_arn" {
  description = "Wildcard-SAN ACM cert ARN, consumed by terraform/eks-demo/ via remote state for the demo/argocd-demo subdomains"
  value       = aws_acm_certificate.site.arn
}
