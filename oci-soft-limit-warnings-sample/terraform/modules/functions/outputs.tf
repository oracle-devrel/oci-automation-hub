# Copyright (c) 2024, 2026, Oracle and/or its affiliates. All rights reserved.
# The Universal Permissive License (UPL), Version 1.0 as shown at https://oss.oracle.com/licenses/upl/

output "application_ids" {
  description = "Application OCIDs keyed by app_params key."
  value       = { for name, app in oci_functions_application.app : name => app.id }
}
