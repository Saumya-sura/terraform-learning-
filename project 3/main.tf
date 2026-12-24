data "kubernetes_namespace_v1" "current" {
  metadata {
    name = "production-lab"
  }
}

output "namespace_name" {
  value = data.kubernetes_namespace_v1.current.metadata[0].name
}