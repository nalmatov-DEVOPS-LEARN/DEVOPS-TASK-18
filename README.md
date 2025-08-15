# TASK 18

## For running

1. Install AWS-CLI and Authorize

- Installing AWS-CLI:

  ```console
  curl "https://awscli.amazonaws.com/awscli-exe-linux-x86_64.zip" -o "awscliv2.zip"
  unzip awscliv2.zip
  sudo ./aws/install
  ```

- Authorization:

  ```console
  export AWS_ACCESS_KEY="<your-aws-access-key>"
  export AWS_SECRET_ACCESS_KEY="<your-aws-secret-access-key>"
  ```

2. Run terraform

```console
cd terraform/
terraform init
terraform apply
```

## Results

- what did `terraform init` bring out:

  ## ![Screenshot image](/images/init.png "Initialization results screen")

- what did `terraform apply` bring out:

  ## ![Screenshot image](/images/apply.png "Terraform applying results screen")
