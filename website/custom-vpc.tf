resource "google_compute_network" "custom-vpc" {
  name                    = "custom-vpc"
  auto_create_subnetworks = false
  routing_mode            = "REGIONAL"
  mtu                     = 1460
}
resource "google_compute_subnetwork" "subnets" { # Renamed for clarity as it's a specific subnet
  for_each = var.regions
  name          = "subnet-${each.value}"
  ip_cidr_range = "${var.subnet_cidrs[each.value]}"
  region        = each.value
  network       = google_compute_network.custom-vpc.self_link
}