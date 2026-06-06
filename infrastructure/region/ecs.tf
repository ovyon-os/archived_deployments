resource "aws_ecs_cluster" "svcs" {
  name = "OvyonOS-Services"

  tags = {
    Region = data.aws_region.current.name
  }
}
