terraform {
  backend "s3" {
    bucket  = "terraform-state-ADINIZ-12345"   # 1-ci addımdakı bucket adınız
    key     = "lab5/terraform.tfstate"
    region  = ""eu-north-1""
    encrypt = true
  }
}
