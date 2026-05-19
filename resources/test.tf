resource "google_storage_bucket" "test" {
  name                        = "test"
  location                    = "EU"
  uniform_bucket_level_access = false
  predefined_acl              = "publicRead"
}
