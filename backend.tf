terraform {
  cloud {
    organization = "urveshnimavat7-cloud"

    workspaces {
      name = "aws-tf-demo"
    }
  }
}