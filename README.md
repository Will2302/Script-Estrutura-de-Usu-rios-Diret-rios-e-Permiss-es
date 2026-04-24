# Infraestrutura como Código com Bash

## 📌 Sobre o Projeto
Este projeto faz parte da formação Linux Fundamentals da DIO e tem como objetivo automatizar a criação de usuários, grupos, diretórios e permissões em um sistema Linux utilizando um script Bash.

## 🛠️ Tecnologias Utilizadas
- Shell Script (Bash)
- Linux

## 📂 Estrutura Criada

- Diretórios:
  - /public
  - /admin
  - /ven
  - /sec

- Grupos:
  - GRP_ADM
  - GRP_VEN
  - GRP_SEC

- Usuários:
  - GRP_ADM: carlos, maria, joao
  - GRP_VEN: debora, sebastiana, roberto
  - GRP_SEC: josefina, amanda, rogerio

## 🔐 Permissões
- /public → 777
- /admin → 770 (GRP_ADM)
- /ven → 770 (GRP_VEN)
- /sec → 770 (GRP_SEC)

## ▶️ Como Executar

```bash
chmod +x cria_estrutura.sh
sudo ./cria_estrutura.sh
