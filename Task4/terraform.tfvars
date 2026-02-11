project_name            = "future20-data-platform"
aws_region              = "eu-central-1"
vpc_cidr                = "10.20.0.0/16"
public_subnet_a_cidr    = "10.20.1.0/24"
public_subnet_b_cidr    = "10.20.2.0/24"
private_subnet_a_cidr   = "10.20.10.0/24"
private_subnet_b_cidr   = "10.20.11.0/24"
bastion_allowed_cidrs   = ["0.0.0.0/0"] # заменить на офисные/VPN IP
ssh_key_name            = "future20-keypair" # должен существовать в AWS

# Примерные значения AMI/типов — нужно подобрать под регион и требования
bastion_ami             = "ami-0c02fb55956c7d316"
bastion_instance_type   = "t3.micro"
app_ami                 = "ami-0c02fb55956c7d316"
app_instance_type       = "t3.small"
app_root_volume_size    = 30

db_instance_class       = "db.t3.small"
db_allocated_storage    = 50
db_username             = "future20_admin"
db_password             = "ChangeThisPassword123!"

