output "created_file_path" {
  description = "Location of the generated project file"
  value       = local_file.project_info.filename
}

output "file_content" {
  description = "Content written into the generated file"
  value       = local_file.project_info.content
}
