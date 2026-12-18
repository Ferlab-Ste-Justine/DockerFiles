terraform {
  required_providers {
    minio = {
      source  = "aminueza/minio"
      version = "3.8.0"
    }
    jwt = {
      source  = "camptocamp/jwt"
      version = "1.1.2"
    }
    postgresql = {
      source  = "cyrilgdn/postgresql"
      version = "1.17.1"
    }
    etcd = {
      source  = "ferlab-ste-justine/etcd"
      version = "0.11.0"
    }
    netaddr = {
      source  = "ferlab-ste-justine/netaddr"
      version = "0.6.0"
    }
    opensearch-ferlab = {
      source  = "ferlab-ste-justine/opensearch"
      version = "0.1.0"
    }
    patroni = {
      source  = "ferlab-ste-justine/patroni"
      version = "0.1.1"
    }
    tlsext = {
      source  = "ferlab-ste-justine/tlsext"
      version = "0.2.0"
    }
    aws = {
      source  = "hashicorp/aws"
      version = "5.11.0"
    }
    null = {
      source  = "hashicorp/null"
      version = "3.2.4"
    }
    random = {
      source  = "hashicorp/random"
      version = "3.9.1"
    }
    time = {
      source  = "hashicorp/time"
      version = "0.14.2"
    }
    tls = {
      source  = "hashicorp/tls"
      version = "4.4.2"
    }
    vault = {
      source  = "hashicorp/vault"
      version = "5.14.0"
    }
    github = {
      source  = "integrations/github"
      version = "5.45.0"
    }
    keycloak = {
      source  = "mrparkers/keycloak"
      version = "4.3.1"
    }
    opensearch = {
      source  = "opensearch-project/opensearch"
      version = "2.3.2"
    }
    openstack = {
      source  = "terraform-provider-openstack/openstack"
      version = "1.52.1"
    }
  }
}
