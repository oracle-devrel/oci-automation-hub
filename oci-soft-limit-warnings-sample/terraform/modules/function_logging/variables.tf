# Copyright (c) 2024, 2026, Oracle and/or its affiliates. All rights reserved.
# The Universal Permissive License (UPL), Version 1.0 as shown at https://oss.oracle.com/licenses/upl/

variable "log_params" {
  description = "Function invocation logs, keyed by a stable name."
  type = map(object({
    compartment_id   = string
    application_id   = string
    application_name = string
    group_name       = string
    log_name         = string
    retention_days   = optional(number, 30)
  }))
}
