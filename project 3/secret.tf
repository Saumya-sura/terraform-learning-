resource "kubernetes_secret_v1" "db_credentials" {
  metadata {
    name      = "db-credentials"
    namespace = "terraform-managed"
  }

  type = "Opaque"

  data = {
    DB_USER     = "appuser"
    DB_PASSWORD = "LabOnly-Pass-2026"
  }
}