provider "aws"{
    region = "eu-north-1"
}

resource "aws_instance" "demo"{
    ami = "ami-0c1ac8a41498c1a9c"
    instance_type = "t3.micro"

    tags = {
        Name = "terraform-ec2-demo"
    }
}