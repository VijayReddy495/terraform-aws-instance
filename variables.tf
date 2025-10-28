variable "ami_id" {
    type = string
    description = "ami_id to crate aws instances"
  
}

variable "instance_type"{
    type = string
    description = "instance type used to create AWS instance"
    
}

variable "sg_group" {
    type = list
    
}

variable "tags" {
 type = map
 default ={} 
}