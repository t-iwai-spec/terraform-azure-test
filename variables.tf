# ------------------------------
# Azure環境関連
# ------------------------------
variable "subscription_id" {
  description = "Azure Subscription ID"
  type        = string
}

variable "location" {
  description = "Azureリージョン (無料枠: eastus, japaneast 等)"
  default     = "japaneast"
}

variable "resource_group" {
  description = "リソースグループ名"
  default     = "iwai-terraform-test"
}

# ------------------------------
# VM設定
# ------------------------------
variable "vm_name" {
  description = "仮想マシン名"
  default     = "testvm"
}

variable "vm_size" {
  description = "VMサイズ (無料枠: Standard_B1s)"
  default     = "Standard_B1s"
}

variable "admin_username" {
  description = "VM管理者ユーザー名"
  default     = "azure-terraform-testuser"
}

variable "admin_ssh_public_key" {
  description = "SSH公開鍵ファイルパス（例: C:\\Users\\<ユーザー名>\\.ssh\\id_rsa.pub）"
  default     = "~/.ssh/id_rsa.pub"
}

# ------------------------------
# ネットワーク設定
# ------------------------------
variable "vnet_name" {
  description = "仮想ネットワーク名"
  default     = "vnet-terraformtest"
}

variable "subnet_name" {
  description = "サブネット名"
  default     = "terraform-subnet1"
}

variable "public_ip_name" {
  description = "パブリックIP名"
  default     = "pip-terraformtest"
}

variable "nic_name" {
  description = "ネットワークインターフェース名"
  default     = "nic-terraformtest"
}