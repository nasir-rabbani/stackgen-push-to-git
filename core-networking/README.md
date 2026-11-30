# Core Networking (`core-networking`)

## Grouping Rationale
Grouped 9 resources (6 subnet, 1 internet_gateway, 1 security_group, 1 vpc) linked via sg-02a956cc5aa647376, vpc-007249d1d2a70b71c dependency edges.

## Configuration & Security
- **Layer:** `shared-infra`
- **Region:** `us-east-1`
- **Resources:** 9
- **Sensitive attributes (`omit` mode):** Sensitive attributes are declared with `sensitive = true` in `variables.tf` with **no default** and **no `.tfvars` file** committed. Supply values via `TF_VAR_<name>` or CI secrets before running `tofu plan`.
- **Module mapping:** Disabled (default standalone OpenTofu resources).

## Usage
```bash
tofu init
tofu plan
```
