terraform {
  backend "s3" {
    bucket = "terraform-state-akbar-2026"
    key    = "terraform.tfstate"
    region = "eu-north-1"
  }
}
