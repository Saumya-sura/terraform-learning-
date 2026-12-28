resource "kubernetes_service_v1" "nginx" {
  metadata {
    name      = "nginx-service"
    namespace = "terraform-managed"
  }

  spec {
    selector = {
      app = "nginx-app"
    }

    port {
      port        = 80
      target_port = 80
      protocol    = "TCP"
    }

    type = "ClusterIP"
  }
}