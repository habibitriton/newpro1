
output "website_url" {
  description = "URL of the Nginx website"
  value       = "http://localhost:${var.container_port}"
}
