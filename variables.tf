variable "project_name" {
    type = string
}

variable "environment" {
    type = string
}

variable "sg_name" {  #name for sg is mandatory
    type = string
    #default = {}
    #description = "value"
}

variable "sg_description" {
    type = string
    default = "value"
}

variable "vpc_id" {
    type = string
}

variable "sg_tags" {
    type = map
    default = {}
}