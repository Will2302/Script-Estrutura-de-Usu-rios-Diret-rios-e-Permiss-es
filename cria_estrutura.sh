#!/bin/bash

echo "Iniciando criação da infraestrutura..."

# Criando diretórios
mkdir -p /public /admin /ven /sec

# Criando grupos
groupadd GRP_ADM 2>/dev/null
groupadd GRP_VEN 2>/dev/null
groupadd GRP_SEC 2>/dev/null

# Criando usuários
useradd will -m -s /bin/bash -G GRP_ADM 2>/dev/null
useradd gabi -m -s /bin/bash -G GRP_ADM 2>/dev/null
useradd jurandir -m -s /bin/bash -G GRP_ADM 2>/dev/null

useradd kevin -m -s /bin/bash -G GRP_VEN 2>/dev/null
useradd taty -m -s /bin/bash -G GRP_VEN 2>/dev/null
useradd juliana -m -s /bin/bash -G GRP_VEN 2>/dev/null

useradd renato -m -s /bin/bash -G GRP_SEC 2>/dev/null
useradd carlos -m -s /bin/bash -G GRP_SEC 2>/dev/null
useradd fernando -m -s /bin/bash -G GRP_SEC 2>/dev/null

# Ajustando permissões
chown root:GRP_ADM /admin
chown root:GRP_VEN /ven
chown root:GRP_SEC /sec

chmod 777 /public
chmod 770 /admin
chmod 770 /ven
chmod 770 /sec

echo "Infraestrutura criada com sucesso!"
