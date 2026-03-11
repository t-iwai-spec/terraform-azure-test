output "public_ip" {
  description = "VMに割り当てられたパブリックIPアドレス（自動割り当て）"
  value       = azurerm_public_ip.pip.ip_address
}