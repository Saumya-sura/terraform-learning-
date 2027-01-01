output "namespace_name" {
  description = "Created Kubernetes namespace name"
  value       = kubernetes_namespace_v1.this.metadata[0].name
}

output "namespace_id" {
  description = "Kubernetes namespace ID"
  value       = kubernetes_namespace_v1.this.id
}
