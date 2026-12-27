# Remote state for dev, in the landing zone's dev state account. Whoever runs
# Terraform needs Storage Blob Data Contributor on the account: auth is Entra ID,
# and the account has shared access keys disabled.
storage_account_name = "stlzstatedevcbe0"
container_name       = "aks"
key                  = "terraform.tfstate"
use_azuread_auth     = true
