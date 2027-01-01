output "workers_deployments_lookup_account_id" {
  description = "Map of account_id values across all workers_deployments_lookup, keyed the same as var.workers_deployments_lookup except keys with no account_id are omitted"
  value       = { for k, v in data.cloudflare_workers_deployments.workers_deployments_lookup : k => v.account_id if v.account_id != null && length(v.account_id) > 0 }
}
output "workers_deployments_lookup_max_items" {
  description = "Map of max_items values across all workers_deployments_lookup, keyed the same as var.workers_deployments_lookup except keys with no max_items are omitted"
  value       = { for k, v in data.cloudflare_workers_deployments.workers_deployments_lookup : k => v.max_items if v.max_items != null }
}
output "workers_deployments_lookup_result" {
  description = "Map of result values across all workers_deployments_lookup, keyed the same as var.workers_deployments_lookup except keys with no result are omitted"
  value       = { for k, v in data.cloudflare_workers_deployments.workers_deployments_lookup : k => v.result if v.result != null && length(v.result) > 0 }
}
output "workers_deployments_lookup_script_name" {
  description = "Map of script_name values across all workers_deployments_lookup, keyed the same as var.workers_deployments_lookup except keys with no script_name are omitted"
  value       = { for k, v in data.cloudflare_workers_deployments.workers_deployments_lookup : k => v.script_name if v.script_name != null && length(v.script_name) > 0 }
}
output "workers_deployments_lookup_since" {
  description = "Map of since values across all workers_deployments_lookup, keyed the same as var.workers_deployments_lookup except keys with no since are omitted"
  value       = { for k, v in data.cloudflare_workers_deployments.workers_deployments_lookup : k => v.since if v.since != null && length(v.since) > 0 }
}
output "workers_deployments_lookup_until" {
  description = "Map of until values across all workers_deployments_lookup, keyed the same as var.workers_deployments_lookup except keys with no until are omitted"
  value       = { for k, v in data.cloudflare_workers_deployments.workers_deployments_lookup : k => v.until if v.until != null && length(v.until) > 0 }
}

