data "cloudflare_zero_trust_device_custom_profile" "zero_trust_device_custom_profile_lookup" {
  for_each = var.zero_trust_device_custom_profile_lookup

  account_id = each.value.account_id
  filter     = each.value.filter
  policy_id  = each.value.policy_id
}

