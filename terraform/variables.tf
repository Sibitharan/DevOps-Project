variable "region" {
  type    = string
  default = "ap-south-1"
}
variable "project_name" {
  type    = string
  default = "devops-project"
}
variable "instance_type" {
  type    = string
  default = "t3.large"
}
variable "my_ip" {
  type        = string
  description = "your public ip in CIDR form, e.g. 1.2.3.4/32"
}
variable "project_key_path" {
  type        = string
  description = "Path to the public SSH key"
  default     = "~/.ssh/devops-key.pub"
}
