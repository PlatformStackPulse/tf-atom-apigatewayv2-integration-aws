output "id" {
  description = "The integration identifier."
  value       = try(aws_apigatewayv2_integration.this[0].id, null)
}
