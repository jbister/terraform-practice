output "generated_password" {

  description = "The generated random password"

  value = random_password.admin_password.result

  sensitive = true
}