# Https Cloudyali Io (`https-cloudyali-io`)

## Grouping Rationale
Grouped 1 resource (1 s3_bucket) sharing tag Service=https://cloudyali.io.

## Configuration & Security
- **Layer:** `application`
- **Region:** `us-east-1`
- **Resources:** 1
- **Sensitive attributes (`omit` mode):** Sensitive attributes are declared with `sensitive = true` in `variables.tf` with **no default** and **no `.tfvars` file** committed. Supply values via `TF_VAR_<name>` or CI secrets before running `tofu plan`.
- **Module mapping:** Disabled (default standalone OpenTofu resources).

## Usage
```bash
tofu init
tofu plan
```
