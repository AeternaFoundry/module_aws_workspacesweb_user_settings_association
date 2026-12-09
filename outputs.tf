output "workspacesweb_user_settings_associations_portal_arn" {
  description = "Map of portal_arn values across all workspacesweb_user_settings_associations, keyed the same as var.workspacesweb_user_settings_associations except keys with no portal_arn are omitted"
  value       = { for k, v in aws_workspacesweb_user_settings_association.workspacesweb_user_settings_associations : k => v.portal_arn if v.portal_arn != null && length(v.portal_arn) > 0 }
}
output "workspacesweb_user_settings_associations_region" {
  description = "Map of region values across all workspacesweb_user_settings_associations, keyed the same as var.workspacesweb_user_settings_associations except keys with no region are omitted"
  value       = { for k, v in aws_workspacesweb_user_settings_association.workspacesweb_user_settings_associations : k => v.region if v.region != null && length(v.region) > 0 }
}
output "workspacesweb_user_settings_associations_user_settings_arn" {
  description = "Map of user_settings_arn values across all workspacesweb_user_settings_associations, keyed the same as var.workspacesweb_user_settings_associations except keys with no user_settings_arn are omitted"
  value       = { for k, v in aws_workspacesweb_user_settings_association.workspacesweb_user_settings_associations : k => v.user_settings_arn if v.user_settings_arn != null && length(v.user_settings_arn) > 0 }
}

