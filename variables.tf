variable "zero_trust_device_custom_profile_lookup" {
  description = <<EOT
Map of zero_trust_device_custom_profile_lookup, attributes below
Optional:
    - account_id
    - filter
    - policy_id
EOT

  type = map(object({
    account_id = optional(string)
    filter = optional(object({
      profile_type = optional(string)
    }))
    policy_id = optional(string)
  }))
}

