Lab: Provisionamento de Instância EC2 com Terraform + LocalStack:

Este repositório documenta um laboratório prático de *Infraestrutura como Código (IaC)* utilizando o *Terraform* em conjunto com o *Terraform Sandbox (HashiCorp Developer)* e *LocalStack* para simular a criação e verificação de uma instância *AWS EC2*.

--

Tecnologias e Ambiente:

* *Terraform* (executado no [HashiCorp Terraform Sandbox](https://developer.hashicorp.com/terraform/sandbox))
* *Provider AWS:* hashicorp/aws v`6.54.0`
* *Simulador Cloud:* LocalStack (localstack_override.tf)
* *AWS CLI:* Utilizada para validar o provisionamento do recurso

—

Estrutura do Projeto:

```text
/root/terraform-sandbox/
├── ARCHITECTURE.md
├── LIMITATIONS.md
├── localstack_override.tf
├── terraform.tf   # Configuração do provider AWS
├── main.tf        # Declaração da instância EC2
└── README.md
