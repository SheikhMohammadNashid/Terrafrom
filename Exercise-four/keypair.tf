resource "aws_key_pair" "deploy" {
  key_name   = "deploy"
  public_key = "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIGyvdx5pBeHZuJ/z1+NSzLpQZHf7+bu8gO2fTfBLrp6d s0du@bazzite"
}