variable "namespace_name" {
  description = "Name of the Kubernetes namespace"
  type        = string
}

variable "labels" {
  description = "Labels assigned to the namespace"
  type        = map(string)
  default     = {}
}