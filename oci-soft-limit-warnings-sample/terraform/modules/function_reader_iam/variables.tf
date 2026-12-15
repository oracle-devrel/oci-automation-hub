# Copyright (c) 2024, 2026, Oracle and/or its affiliates. All rights reserved.
# The Universal Permissive License (UPL), Version 1.0 as shown at https://oss.oracle.com/licenses/upl/

variable "tenancy_id" {
  description = "Tenancy OCID where dynamic groups and policies are created."
  type        = string
}

variable "reader_params" {
  description = "Function reader identities, keyed by a stable name."
  type = map(object({
    function_id           = string
    dynamic_group_name    = string
    policy_name           = string
    metric_compartment_id = string
  }))
}
