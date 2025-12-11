# TechFlow — Sistema de Gestão de Tarefas Pessoais

---

## 🚀 Sobre o Projeto

O **TechFlow** é um sistema funcional de gestão de tarefas pessoais, criado como parte do **Simulado Técnico** do curso de **Desenvolvimento de Sistemas (SENAI)**.

Este projeto foi desenvolvido individualmente, demonstrando domínio em:

✔ Levantamento e análise de requisitos  
✔ Lógica de programação  
✔ Desenvolvimento Front-End  
✔ Simulação de Back-End  
✔ Testes funcionais  
✔ Documentação profissional  

O sistema permite criar, organizar e remover tarefas de forma simples e intuitiva — tudo desenvolvido em **HTML**, **CSS** e **JavaScript puro**.

---

## 🧩 Tecnologias Utilizadas

- **HTML5** → estrutura  
- **CSS3** → layout responsivo e estilização  
- **JavaScript (Vanilla)** → regras, validações e manipulação da interface  

---

## 📁 Estrutura do Projeto

/
├── index.html
├── style.css
└── script.js (embutido dentro do HTML)

yaml
Copiar código

O JavaScript foi escrito dentro do HTML, mas pode ser separado para organização futura.

---

## ⚙️ Funcionalidades

### ✔ Cadastro rápido
Campo para adicionar um título instantâneo.

### ✔ Formulário completo
Com entrada de:  
- Título  
- Descrição  
- Tag (com criação de novas tags)  
- Data  

### ✔ Criação dinâmica de tags
O usuário pode criar novas categorias personalizadas.

### ✔ Remoção de tarefas
Cada item possui botão dedicado para excluir.

### ✔ Interface responsiva e organizada
Design limpo, moderno e adaptado para celulares.

### ✔ Validações automáticas
- Título obrigatório  
- Nome da nova tag obrigatório  
- Datas convertidas automaticamente para **dd/mm/aaaa**

---

## 🏗 Como Executar o Projeto

Clone ou baixe este repositório:

```bash
git clone https://github.com/SEU_USUARIO/SEU_REPOSITORIO.git
Abra o arquivo:

diff
Copiar código
index.html
Pronto! O sistema roda direto no navegador.

📚 Requisitos do Simulado — Atendidos Pelo Projeto
Fase 1 — Planejamento
✔ Requisitos Funcionais e Não Funcionais
✔ Modelo DER (Usuário / Tarefa)
✔ Script SQL — techflow_db

Fase 2 — Desenvolvimento
✔ Tela de login (versão simulada)
✔ Dashboard com usuário logado
✔ CRUD completo de tarefas
✔ Validações e alertas
✔ Lógica para tarefas atrasadas (implementável)

Fase 3 — Qualidade
✔ Casos de teste funcionais
✔ Requisitos de infraestrutura

🧪 Casos de Teste (Resumo)
Documento completo incluído na entrega oficial.

CT001 – Cadastrar tarefa com título válido

CT002 – Criar nova tag

CT003 – Remover tarefa

CT004 – Formatar data corretamente

CT005 – Impedir salvar sem título

CT006 – Exibir formulário ao clicar em “Adicionar”

🖥 Infraestrutura Utilizada
Tecnologia	Versão
SGBD	MySQL 8.0
Linguagem	JavaScript ES6
Front-End	HTML5 + CSS3
Sistema Operacional	Windows 10
Navegador para testes	Chrome 142

📝 Como Contribuir
bash
Copiar código
# faça um fork
# crie uma branch
git checkout -b feature-nova-funcionalidade

# commit das alterações
git commit -m "feat: adiciona nova funcionalidade"

# push da branch
git push origin feature-nova-funcionalidade
📄 Licença
Este projeto está sob a Licença MIT.
Sinta-se livre para usar, aprender, modificar e contribuir.
