resource "kubernetes_namespace_v1" "terraform_lab" {
  metadata {
    name = "terraform-managed"

    labels = {
      environment = "development"
      managed_by  = "terraform"
    }
  }

}



