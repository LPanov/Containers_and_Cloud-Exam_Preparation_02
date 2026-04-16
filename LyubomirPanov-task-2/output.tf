output "web_app_url" {
  value = azurerm_linux_web_app.alwa.default_hostname
}

output "sql_server_name" {
  value = azurerm_mssql_server.ams.name
}

output "web_app_ips" {
  value = azurerm_linux_web_app.alwa.possible_outbound_ip_addresses
}