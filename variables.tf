variable "workers_deployments_lookup" {
  description = <<EOT
Map of workers_deployments_lookup, attributes below
Required:
    - account_id
    - script_name
Optional:
    - max_items
    - since
    - until
EOT

  type = map(object({
    account_id  = string
    script_name = string
    max_items   = optional(number)
    since       = optional(string)
    until       = optional(string)
  }))
}

