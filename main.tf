module "aws_Instance" {
    source = "./EC2"
}

module "aws_s3_bucket"{
    source = "./s3"
}

module "aws_vpc"{
    source = "./vpc"
}