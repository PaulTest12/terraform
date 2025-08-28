variable "file_name" {
  description = "Nazwa pliku do utowrzenia"
  type        = string
  default     = "hello_terraform.txt"
}

variable "file_content" {
  description = "Zawartosc pliku"
  type        = string
  default     = "Hello Plik stworzony przez terraform"
}
