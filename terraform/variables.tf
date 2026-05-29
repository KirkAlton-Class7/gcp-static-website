# ----------------------------------------------------------------
# VARIABLES
# ----------------------------------------------------------------

variable "app" {
  type        = string
  description = "Application name used for unique resource name prefixes."
  default     = "kirkdevsecops-website"
}

variable "env" {
  type        = string
  description = "Environment name used for unique resource name prefixes."
  default     = "prod"
}
