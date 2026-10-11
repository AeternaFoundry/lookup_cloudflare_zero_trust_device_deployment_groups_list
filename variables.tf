variable "zero_trust_device_deployment_groups_list_lookup" {
  description = <<EOT
Map of zero_trust_device_deployment_groups_list_lookup, attributes below
Required:
    - account_id
Optional:
    - max_items
EOT

  type = map(object({
    account_id = string
    max_items  = optional(number)
  }))
}

