variable "server_port" {
  description = "The port the server will use for HTTP requests"
  type        = number
  default     = 80
}

variable "cluster_name" {
  description = "The name of the webserver cluster"
  type        = string
  default     = "webserver-cluster"
}

variable "db_remote_state_bucket" {
  description = "The bucket name for the remote state of the database"
  type        = string
}

variable "db_remote_state_key" {
  description = "The key for the remote state of the database"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type for the MySQL database"
  type        = string
  default     = "t3.micro"
}

variable "min_size" {
  description = "Minimum number of instances in the Auto Scaling group"
  type        = number
  default     = 2
}
variable "max_size" {
  description = "Maximum number of instances in the Auto Scaling group"
  type        = number
  default     = 10
}
