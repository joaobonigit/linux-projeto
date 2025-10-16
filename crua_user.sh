#!/bin/bash


echo "Criando usuários do sistema...."

useradd guest10 -c "Usuário convidado" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
passwd guest10 -e

useradd guest11 -c "Usuário convidado" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
passwd guest11 -e

useradd guest12 -c "Usuário convidado" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
passwd guest12 -e

useradd guest13 -c "Usuário convidado" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
passwd guest13 -e

# -c: Este parâmetro permite adicionar um comentário descritivo à conta do usuário.
# -s: Define o shell de login padrão do usuário, /bin/bash: É o shell que o usuário guest10 usará ao fazer login no sistema
#  -m: Cria o diretório home (diretório pessoal) para o novo usuário. Sem este parâmetro, o diretório home não seria criado.
# -p: Define a senha para o novo usuário. -p $(openssl passwd -crypt Senha123)


echo "Finalizado!!"
