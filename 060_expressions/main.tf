terraform {

}

variable "worlds" {
  type = list(string)
}

variable "worlds_map" {
  type = map(string)
}

variable "worlds_splat" {
  type = list(map(string))
}
