variable "api_id" {
  description = "The identifier of the API this integration belongs to."
  type        = string
}

variable "integration_type" {
  description = "The integration type. AWS_PROXY for Lambda proxy integrations."
  type        = string
  default     = "AWS_PROXY"
}

variable "integration_uri" {
  description = "The integration URI (Lambda invoke ARN for AWS_PROXY integrations)."
  type        = string
}

variable "integration_method" {
  description = "The integration HTTP method (POST for Lambda AWS_PROXY)."
  type        = string
  default     = "POST"
}

variable "payload_format_version" {
  description = "The format of the payload sent to the integration (1.0 or 2.0)."
  type        = string
  default     = "2.0"
}

variable "timeout_milliseconds" {
  description = "Custom timeout between 50 and 30000 milliseconds. Null uses the AWS default."
  type        = number
  default     = null
}
