output "file_path" {
  description = "Sciezka do utworzonego pliku"
  value       = local_file.example.filename
}

output "file_content" {
  description = "Zawartosc pliku"
  value       = local_file.example.content
}
