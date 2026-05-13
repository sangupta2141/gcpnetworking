terraform {
  backend "gcs" {
    credentials = "/home/sangupta_dataman/data-sandeep/sa.json"
    bucket      = "terraformgcpsandeep"
    prefix      = "student.01-network-state"
  }
}
