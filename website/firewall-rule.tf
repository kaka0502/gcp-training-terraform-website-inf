resource "google_compute_firewall" "allow-ssh" {
  name         = "allow-ssh"
  network      = google_compute_network.custom-vpc.self_link
  priority     = 1000
  source_ranges = ["0.0.0.0/0"]

  allow {
    protocol = "tcp"
    ports    = ["22"]
  }
}
resource "google_compute_firewall" "allow-http" {
  name         = "allow-http"
  network      = google_compute_network.custom-vpc.self_link
  priority     = 1000
  source_ranges = ["0.0.0.0/0"]

  allow {
    protocol = "tcp"
    ports    = ["80"]
  }
}