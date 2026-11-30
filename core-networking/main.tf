resource "aws_internet_gateway" "igw_02857eb1881c3ff5e" {
  vpc_id = aws_vpc.vpc_007249d1d2a70b71c.id
}

resource "aws_security_group" "sg_02a956cc5aa647376" {
  description = "default VPC security group"
  name        = "default"
  vpc_id      = aws_vpc.vpc_007249d1d2a70b71c.id
  egress {
    cidr_blocks = ["0.0.0.0/0"]
    from_port   = 0
    protocol    = "-1"
    self        = false
    to_port     = 0
  }
  ingress {
    from_port = 0
    protocol  = "-1"
    self      = true
    to_port   = 0
  }
  tags = local.common_tags
}

resource "aws_subnet" "subnet_052ba49b34915d82a" {
  assign_ipv6_address_on_creation                = false
  availability_zone                              = "us-east-1f"
  availability_zone_id                           = "use1-az5"
  cidr_block                                     = var.subnet_052ba49b34915d82a_cidr_block
  enable_dns64                                   = false
  enable_lni_at_device_index                     = 0
  enable_resource_name_dns_a_record_on_launch    = false
  enable_resource_name_dns_aaaa_record_on_launch = false
  ipv6_native                                    = false
  map_public_ip_on_launch                        = true
  private_dns_hostname_type_on_launch            = "ip-name"
  vpc_id                                         = aws_vpc.vpc_007249d1d2a70b71c.id
  tags                                           = local.common_tags
}

resource "aws_subnet" "subnet_054467e552b6b637c" {
  assign_ipv6_address_on_creation                = false
  availability_zone                              = "us-east-1d"
  availability_zone_id                           = "use1-az6"
  cidr_block                                     = var.subnet_054467e552b6b637c_cidr_block
  enable_dns64                                   = false
  enable_lni_at_device_index                     = 0
  enable_resource_name_dns_a_record_on_launch    = false
  enable_resource_name_dns_aaaa_record_on_launch = false
  ipv6_native                                    = false
  map_public_ip_on_launch                        = true
  private_dns_hostname_type_on_launch            = "ip-name"
  vpc_id                                         = aws_vpc.vpc_007249d1d2a70b71c.id
  tags                                           = local.common_tags
}

resource "aws_subnet" "subnet_05f55d4e32081f1ec" {
  assign_ipv6_address_on_creation                = false
  availability_zone                              = "us-east-1c"
  availability_zone_id                           = "use1-az4"
  cidr_block                                     = var.subnet_05f55d4e32081f1ec_cidr_block
  enable_dns64                                   = false
  enable_lni_at_device_index                     = 0
  enable_resource_name_dns_a_record_on_launch    = false
  enable_resource_name_dns_aaaa_record_on_launch = false
  ipv6_native                                    = false
  map_public_ip_on_launch                        = true
  private_dns_hostname_type_on_launch            = "ip-name"
  vpc_id                                         = aws_vpc.vpc_007249d1d2a70b71c.id
  tags                                           = local.common_tags
}

resource "aws_subnet" "subnet_06566fddc7d9c4db8" {
  assign_ipv6_address_on_creation                = false
  availability_zone                              = "us-east-1a"
  availability_zone_id                           = "use1-az1"
  cidr_block                                     = var.subnet_06566fddc7d9c4db8_cidr_block
  enable_dns64                                   = false
  enable_lni_at_device_index                     = 0
  enable_resource_name_dns_a_record_on_launch    = false
  enable_resource_name_dns_aaaa_record_on_launch = false
  ipv6_native                                    = false
  map_public_ip_on_launch                        = true
  private_dns_hostname_type_on_launch            = "ip-name"
  vpc_id                                         = aws_vpc.vpc_007249d1d2a70b71c.id
  tags                                           = local.common_tags
}

resource "aws_subnet" "subnet_07c52fee16c72b546" {
  assign_ipv6_address_on_creation                = false
  availability_zone                              = "us-east-1b"
  availability_zone_id                           = "use1-az2"
  cidr_block                                     = var.subnet_07c52fee16c72b546_cidr_block
  enable_dns64                                   = false
  enable_lni_at_device_index                     = 0
  enable_resource_name_dns_a_record_on_launch    = false
  enable_resource_name_dns_aaaa_record_on_launch = false
  ipv6_native                                    = false
  map_public_ip_on_launch                        = true
  private_dns_hostname_type_on_launch            = "ip-name"
  vpc_id                                         = aws_vpc.vpc_007249d1d2a70b71c.id
  tags                                           = local.common_tags
}

resource "aws_subnet" "subnet_0aa546b75c03ce0cc" {
  assign_ipv6_address_on_creation                = false
  availability_zone                              = "us-east-1e"
  availability_zone_id                           = "use1-az3"
  cidr_block                                     = var.subnet_0aa546b75c03ce0cc_cidr_block
  enable_dns64                                   = false
  enable_lni_at_device_index                     = 0
  enable_resource_name_dns_a_record_on_launch    = false
  enable_resource_name_dns_aaaa_record_on_launch = false
  ipv6_native                                    = false
  map_public_ip_on_launch                        = true
  private_dns_hostname_type_on_launch            = "ip-name"
  vpc_id                                         = aws_vpc.vpc_007249d1d2a70b71c.id
  tags                                           = local.common_tags
}

resource "aws_vpc" "vpc_007249d1d2a70b71c" {
  assign_generated_ipv6_cidr_block     = false
  cidr_block                           = var.vpc_007249d1d2a70b71c_cidr_block
  enable_dns_hostnames                 = true
  enable_dns_support                   = true
  enable_network_address_usage_metrics = false
  instance_tenancy                     = "default"
  tags                                 = local.common_tags
}
