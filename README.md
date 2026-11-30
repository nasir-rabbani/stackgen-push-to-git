# Cloud2Code Migration — Run `c2c-01a22b86350e7374`

- **AWS Region:** `us-east-1`
- **Sensitive Values Mode:** `omit` (sensitive variables declared without defaults; `.tfvars` omitted)
- **Existing Modules:** `standalone resources (default)`
- **Approved Groups:** 1

| Directory | Group | Resources | Grouping Rationale | Validation |
|---|---|---:|---|---|
| [`core-networking/`](./core-networking/) | Core Networking | 9 | Grouped 9 resources (6 subnet, 1 internet_gateway, 1 security_group, 1 vpc) linked via sg-02a956cc5aa647376, vpc-007249d1d2a70b71c dependency edges. | PASS |
