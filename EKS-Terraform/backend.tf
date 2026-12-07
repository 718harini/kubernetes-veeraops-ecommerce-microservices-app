terraform {
  backend "s3" {
    bucket       = "onepiece-demonslayerbucket"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
