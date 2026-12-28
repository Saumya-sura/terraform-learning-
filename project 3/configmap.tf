resource "kubernetes_config_map_v1" "app_config" {
  metadata {
    name      = "app-config"
    namespace = "terraform-managed"
  }

  data = {
    APP_ENV   = "production"
    LOG_LEVEL = "info"
    DB_HOST   = "postgres-service"
    DB_PORT   = "5432"
  }
}
