provider "aws" {
  region  = "ap-south-1"
  profile = "default"

  default_tags {
    tags = {
      ManagedBy   = "Terraform"
      Environment = "dev"
    }
  }
}
