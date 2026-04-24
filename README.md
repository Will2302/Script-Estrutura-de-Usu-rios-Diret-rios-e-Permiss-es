# Infraestrutura como Código - Linux

## 📌 Descrição
Este projeto tem como objetivo automatizar a criação de usuários, grupos, diretórios e permissões no Linux utilizando um script Bash.

## 🛠️ O que o script faz
- Cria os diretórios: public, admin, ven e sec
- Cria os grupos: GRP_ADM, GRP_VEN e GRP_SEC
- Cria usuários e associa aos seus respectivos grupos
- Aplica permissões adequadas em cada diretório

## ▶️ Como executar

```bash
chmod +x cria_estrutura.sh
sudo ./cria_estrutura.sh
