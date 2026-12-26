# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-terraform-state-pb1213 "

acm_certificate_arn = "arn:aws:acm:us-east-1:323443471836:certificate/76c4c5db-4373-4741-9e21-aafd194e3942"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "mycloudlabz.in"
dns_record_name = "www.mycloudlabz.in"
