variable "region" {
  default = "ap-south-1"

}

variable "zone1" {
  default = "ap-south-1a"

}

variable "user" {
  default = "ubuntu"
}

variable "amiID" {
  type = map(any)
  default = {
    "ap-south-1" = "ami-01a00762f46d584a1"
    "us-east-1"  = "ami-0b6d9d3d33ba97d99"
    "us-west-2"  = "ami-02167eae61967e403"
  }
}