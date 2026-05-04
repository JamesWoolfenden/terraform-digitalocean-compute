terraform {
  required_providers {

    template = {
      source  = "hashicorp/template"
      version = "2.2.0"
    }
    digitalocean = {
      source  = "digitalocean/digitalocean"
      version = "2.85.0"
    }
  }
  required_version = ">= 0.13"
}
