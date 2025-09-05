variable "name" {}
variable "vpc_id" {}
variable "private_subnet_ids" {
  type = list(string)
}
variable "eks_node_sg_id" {}
variable "instance_class" {
  default = "db.t3.micro"
}
variable "storage" {
  default = 20
}
variable "username" {
  default = "postgres"
}
variable "password" {}
