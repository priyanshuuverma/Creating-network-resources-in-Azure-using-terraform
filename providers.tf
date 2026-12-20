terraform{
    required_version = ">=0.12"
    required_providers {
        azurerm = {
            source = "hashicrop/azurerm"
            version = "~>2.0"
        }
    }

}

provider "azurerm" {
    features {}
    skip_provider_registration= true
}
