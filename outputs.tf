output "connect_instance_lookup_id" {
  description = "Map of id values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no id are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "connect_instance_lookup_arn" {
  description = "Map of arn values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no arn are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "connect_instance_lookup_auto_resolve_best_voices_enabled" {
  description = "Map of auto_resolve_best_voices_enabled values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no auto_resolve_best_voices_enabled are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.auto_resolve_best_voices_enabled if v.auto_resolve_best_voices_enabled != null }
}
output "connect_instance_lookup_contact_flow_logs_enabled" {
  description = "Map of contact_flow_logs_enabled values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no contact_flow_logs_enabled are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.contact_flow_logs_enabled if v.contact_flow_logs_enabled != null }
}
output "connect_instance_lookup_contact_lens_enabled" {
  description = "Map of contact_lens_enabled values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no contact_lens_enabled are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.contact_lens_enabled if v.contact_lens_enabled != null }
}
output "connect_instance_lookup_created_time" {
  description = "Map of created_time values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no created_time are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.created_time if v.created_time != null && length(v.created_time) > 0 }
}
output "connect_instance_lookup_early_media_enabled" {
  description = "Map of early_media_enabled values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no early_media_enabled are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.early_media_enabled if v.early_media_enabled != null }
}
output "connect_instance_lookup_identity_management_type" {
  description = "Map of identity_management_type values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no identity_management_type are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.identity_management_type if v.identity_management_type != null && length(v.identity_management_type) > 0 }
}
output "connect_instance_lookup_inbound_calls_enabled" {
  description = "Map of inbound_calls_enabled values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no inbound_calls_enabled are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.inbound_calls_enabled if v.inbound_calls_enabled != null }
}
output "connect_instance_lookup_instance_alias" {
  description = "Map of instance_alias values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no instance_alias are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.instance_alias if v.instance_alias != null && length(v.instance_alias) > 0 }
}
output "connect_instance_lookup_instance_id" {
  description = "Map of instance_id values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no instance_id are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.instance_id if v.instance_id != null && length(v.instance_id) > 0 }
}
output "connect_instance_lookup_multi_party_conference_enabled" {
  description = "Map of multi_party_conference_enabled values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no multi_party_conference_enabled are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.multi_party_conference_enabled if v.multi_party_conference_enabled != null }
}
output "connect_instance_lookup_outbound_calls_enabled" {
  description = "Map of outbound_calls_enabled values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no outbound_calls_enabled are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.outbound_calls_enabled if v.outbound_calls_enabled != null }
}
output "connect_instance_lookup_region" {
  description = "Map of region values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no region are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.region if v.region != null && length(v.region) > 0 }
}
output "connect_instance_lookup_service_role" {
  description = "Map of service_role values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no service_role are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.service_role if v.service_role != null && length(v.service_role) > 0 }
}
output "connect_instance_lookup_status" {
  description = "Map of status values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no status are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.status if v.status != null && length(v.status) > 0 }
}
output "connect_instance_lookup_tags" {
  description = "Map of tags values across all connect_instance_lookup, keyed the same as var.connect_instance_lookup except keys with no tags are omitted"
  value       = { for k, v in data.aws_connect_instance.connect_instance_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}

