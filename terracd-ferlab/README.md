# terracd-ferlab

`ferlabcrsj/terracd` with the Terraform providers used by the Ferlab on-premise pipelines baked in as a filesystem mirror.

The public registry is excluded in the Terraform CLI configuration: a provider version that is not in the mirror makes `terraform init` fail instead of being downloaded at runtime.

## Providers

`terraform providers mirror` fetches one version per provider per run, so the versions are split in numbered directories under `providers/`. A provider appears in as many directories as there are versions in use. To add or upgrade a provider, edit or add a `providers/<n>/providers.tf` file and publish a new tag.

## Publishing

Push a tag in the form `terracd-ferlab-v<version>` to publish `ferlabcrsj/terracd-ferlab:<version>`.
