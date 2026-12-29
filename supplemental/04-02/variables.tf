variable organization_root {
    default = "r-xxxx" # your organization root ID: aws organizations list-roots
}

variable "attach_restrict_region_ous" {
  description = "Attach OUs to restrict_regions."
  type        = list(string)
  default     = [
    
  ]
}
