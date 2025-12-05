resource "aws_vpc" "demovpc" {
  cidr_block = "10.0.0.0/16"
}

resource "aws_subnet" "demoprivatesubnet1" {
  vpc_id     = aws_vpc.demovpc.id
  cidr_block = "10.0.1.0/24"

  tags = {
    Name = "DemoPrivate1"
  }
}

resource "aws_subnet" "demoprivatesubnet2" {
  vpc_id     = aws_vpc.demovpc.id
  cidr_block = "10.0.2.0/24"

  tags = {
    Name = "DemoPrivate2"
  }
}

resource "aws_subnet" "demopublicsubnet1" {
  vpc_id     = aws_vpc.demovpc.id
  cidr_block = "10.0.3.0/24"

  tags = {
    Name = "DemoPublic1"
  }
}

resource "aws_internet_gateway" "demogw" {
  vpc_id = aws_vpc.demovpc.id

  tags = {
    Name = "igw"
  }
}

