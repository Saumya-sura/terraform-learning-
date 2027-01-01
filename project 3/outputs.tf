output "development_namespace_name" {
  description = "Namespace created by the development module"
  value       = module.development_namespace.namespace_name
}

output "staging_namespace_name" {
  description = "Namespace created for staging"
  value       = module.staging_namespace.namespace_name
}