terraform {
  required_providers {
    random = {
      source  = "hashicorp/random"
      version = "3.6.1"
    }
    time = {
      source  = "hashicorp/time"
      version = "0.9.1"
    }
    tls = {
      source  = "hashicorp/tls"
      version = "3.4.0"
    }
    vault = {
      source  = "hashicorp/vault"
      version = "3.18.0"
    }
  }
}
