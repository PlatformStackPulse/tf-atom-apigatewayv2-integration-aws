resource "aws_apigatewayv2_integration" "this" {
  count = local.enabled ? 1 : 0

  api_id                 = var.api_id
  integration_type       = var.integration_type
  integration_uri        = var.integration_uri
  integration_method     = var.integration_method
  payload_format_version = var.payload_format_version
  timeout_milliseconds   = var.timeout_milliseconds
}
