# Copyright (c) 2024, 2026, Oracle and/or its affiliates. All rights reserved.
# The Universal Permissive License (UPL), Version 1.0 as shown at https://oss.oracle.com/licenses/upl/

output "dynamic_group_ids" {
  description = "Function reader dynamic group OCIDs keyed by reader_params key."
  value       = { for name, group in oci_identity_dynamic_group.function : name => group.id }
}
