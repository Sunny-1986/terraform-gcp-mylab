terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 5.0"
    }
  }
}
provider "google" {
  project = "cosmic-kiln-470706-r7"
  region  = "asia-south1"
}

