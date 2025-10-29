resource "random_pet" "random" {
  length = 2
  keepers = {
    # Generate a new pet name if the bucket name changes
    bucket_name = var.bucket_name
  }
}

resource "google_storage_bucket" "static-site" {
  name          = "${var.bucket_name}-${random_pet.random.id}"
  location      = var.bucket_location
  force_destroy = true
  project       = var.project_id

  uniform_bucket_level_access = true

  labels = var.tags

  website {
    main_page_suffix = var.home_page
    not_found_page   = var.error_page
  }
}

resource "google_storage_bucket_iam_binding" "public_access" {
  bucket = google_storage_bucket.static-site.name
  role   = "roles/storage.objectViewer"
  members = [
    "allUsers",
  ]
}
