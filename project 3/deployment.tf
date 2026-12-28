resource "kubernetes_deployment_v1" "nginx" {
  metadata {
    name      = "nginx-app"
    namespace = "terraform-managed"

    labels = {
      app = "nginx-app"
    }
  }

  spec {
    replicas = 2

    selector {
      match_labels = {
        app = "nginx-app"
      }
    }

    template {
      metadata {
        labels = {
          app = "nginx-app"
        }
      }

      spec {
        container {
          name  = "nginx"
          image = "nginx:1.27"

          port {
            container_port = 80
          }

          resources {
            requests = {
              cpu    = "100m"
              memory = "128Mi"
            }

            limits = {
              cpu    = "500m"
              memory = "256Mi"
            }
          }
        }
      }
    }
  }
}