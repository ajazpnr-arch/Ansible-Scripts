sudo apt update
sudo apt install ansible -y
ansible --
ssh -keygen
ssh-keygen
cd .ssh
.ssh$ ls
cd ..
cd .ssh
ls
cat id_ed25519.pub
cd ..
pwd
ssh 172.31.12.251
ssh 172.31.14.96
mkdir ansible-task-1
ls
cd ansible-task-1
touch inventory.in
ls
vim inventory.in
ls
ansible 16.4.46.244 -i inventory.ini -m ansible.builtin.shell -a "free -h"
vim
vim inventory.in
ansible 16.4.46.244 -i inventory.ini -m ansible.builtin.shell -a "free -h"
ansible 172.31.12.251 -i inventory.ini -m ansible.builtin.shell -a "free -h"
ansible  -i inventory.ini 172.31.12.251 -m ansible.builtin.shell -a "free -h"
vim inventory.in
ansible -i inventory.ini 172.31.12.251 -m ansible.builtin.shell -a "free -h"
vim inventory.in
ansible -i inventory.ini 172.31.12.251 -m ansible.builtin.shell -a "free -h"
ansible -i inventory.ini 172.31.14.96 -m ansible.builtin.shell -a "free -h"
ansible -i inventory.ini all -m ansible.builtin.shell -a "free -h"
ls
vim inventory.in
ls
rm inventory.in 
ls
touch inventory.ini
vim inventory.ini 
ansible -i inventory.ini 172.31.14.96 -m ansible.builtin.shell -a "free -h"
ansible 172.31.14.96 -i inventory.ini -m ansible.builtin.shell -a "free -h"
ansible all -i inventory.ini -m ansible.builtin.shell -a "free -h"
mkdir test
ls
rm -rf test
cd ansible-task-1
touch main.yaml
vim main.yaml
ansible-playbook -i inventory.ini main.yaml
vim main.yaml
touch install-nginx.yaml
vim install-nginx.yaml
ansible-playbook -i inventory.ini install-nginx.yaml
ls
cd ansible-task-1
ls
ansible-galaxy role init my_role_1
ls
cd my_role_1
ls
cd ..
ls
cd install-nginx.yaml
cat install-nginx.yaml
vim install-nginx.yaml
ls
cd ..
ansible-task-2
mkdir ansible-task-2
ls
cd ansible-task-2
touch inventory.ini
cd ..
cd ansible-task-1
ls
cat inventory.ini
cd ..
cd ansible-task-2
cat inventory.ini
vim inventory.ini
vim playbook.yml
ls
rm playbook.yml
vim main.yml
mkdir roles
vim main.yml
cd roles
ansible-galaxy init roles nginx
ansible-galaxy init role nginx
ansible-galaxy role init nginx
ls
cd nginx
ls
cd defaults
ls
vim main.yml
cd task
cd..
cd ..
cd task
cd tasks
ls
vim main.yml
cd ..
cd handlers
ls
vim main.yml
cd ..
ls
cat main.yml
ls
cd role
cd roles
ls
cd nginx
ls
cd tasks
cat main.yml
vim main.yml
ssh-keygen
cd ../..
ssh-keygen
ls
cd ansible-task-2
cd .ssh
cd ../..
cd .ssh
ssh 172.31.9.67
cd .ssh
ls
cd ubuntu
cd .ssh
ls
cat id_ed25519.pub
cd ..
cd ansible-task-2
vim inventory.ini
ansible-playbook -i inventory.ini main.yml
ls
vim inventory.ini
ansible-playbook -i inventory.ini main.yml
vim inventory.ini
ansible-playbook -i inventory.ini main.yml
ls
cd.ssh
cd .ssh
ssh keygen
ssh-keygen
cd .ssh
ls
ssh 172.31.2.89
ls
vim inventory.ini
ansible-playbook -i inventory.ini main.yml
ssh 172.31.7.111
ansible-playbook -i inventory.ini main.yml
cd ansible-project/
ansible-playbook -i inventory.ini site.yml
cd ..
ls
ansible-task-3
mkdir ansible-task-3
cd ansible-task-3
vim inventory.ini
ssh-keygen
cd .ssh
cd ..
cd .ssh
ssh 13.201.132.149
ls
cd ansible-task-3
ansible-galaxy init webserver
ls
cd webserver
ls
cd tasks/
vim main.yml 
cd ..
cd cd templates
cd templates
ls
vim index.html.j2
cd ..
cd handlers/
vim main.yml 
cd ../..
vim site.yml
ansible-playbook -i inventory.ini site.yml
ssh 172.31.2.89
cd ansible-task-3
ansible-playbook -i inventory.ini main yml
site.yml
ls
ansible-playbook -i inventory.ini site.yml
ls
mkdir ansible-project
ls
cd ansible-project
ansible-galaxy init roles/execution_checker
ls
cd roles
ls
cd execution_checker
ls
cd defaults
cd main.yml
vim main.yml
cd ..
cd vars
vim main.yml 
ls
cd ansible-project
cd roles
cd execution_checker
cd files/
vim banner.txt
ls
cd ..
cd templates
cd ..
cd templates
vim output,j2
rm output,j2
ls
vim output.j2
cd ..
cd handlers/
vim main.yml 
cd ..
cd meta/
ls
vim main.yml 
ls
cd ansible-project/
cd roles/
cd execution_checker/
cd meta
cd ansible-project/
cd roles/
cd execution_checker/
cd tasks/
vim main.yml 
cd ../..
cd ..
vim inventory.ini
vim site.yml
ssh-keygen
cd .ssh
vim id_ed25519.pub 
ssh 172.31.14.96
ssh 172.31.12.251
cd ..
cd ansible-task-3
vim inventory.ini 
ansible-playbook -i inventory.ini site.yml
