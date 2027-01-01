data "cloudflare_workers_deployments" "workers_deployments_lookup" {
  for_each = var.workers_deployments_lookup

  account_id  = each.value.account_id
  script_name = each.value.script_name
  max_items   = each.value.max_items
  since       = each.value.since
  until       = each.value.until
}

