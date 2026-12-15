# Copyright (c) 2024, 2026, Oracle and/or its affiliates. All rights reserved.
# The Universal Permissive License (UPL), Version 1.0 as shown at https://oss.oracle.com/licenses/upl/

output "log_ids" {
  description = "Function invocation log OCIDs keyed by log_params key."
  value       = { for name, log in oci_logging_log.invoke : name => log.id }
}
