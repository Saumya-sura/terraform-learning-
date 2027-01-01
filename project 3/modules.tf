module "development_namespace" {
  source = "./modules/namespace"

  namespace_name = "development"

  labels = {
    environment = "development"
    managed_by  = "terraform"
  }
}
module "staging_namespace" {
  source = "./modules/namespace"

  namespace_name = "staging"

  labels = {
    environment = "staging"
    managed_by  = "terraform"
  }
}
