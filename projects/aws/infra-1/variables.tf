variable "db_password" {
  description = "MySQL database password. Supply it securely through TF_VAR_db_password; do not commit variable values or Terraform state."
  type        = string
  sensitive   = true
  nullable    = false
}
