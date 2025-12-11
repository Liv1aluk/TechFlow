**PROVA SIMULADO TÉCNICO EM DESENVOLVIMENTO DE SISTEMAS** 

**Contexto do Projeto: TechFlow \- Gestão de Tarefas Pessoais** 

A TechFlow é uma startup de produtividade que deseja desenvolver um **Sistema de Gestão de Tarefas Pessoais** (Web ou Desktop) para ajudar os usuários a organizar e priorizar suas atividades diárias. O sistema deve ser simples, exigir autenticação de usuário e permitir o gerenciamento completo de tarefas. 

O desafio é entregar um sistema funcional e documentado que demonstre o domínio nas seguintes áreas centrais do currículo: **Levantamento de Requisitos, Banco de Dados, Lógica de Programação, Programação Front-End, Programação Back-End e Teste de Software**. 

**Entregas Obrigatórias (Módulos de Avaliação)** 

O trabalho deve ser entregue em uma **pasta compactada** (formato .zip, .rar ou .7zip) nomeada com seu nome completo, contendo os seguintes arquivos: 

**Fase 1: Fundamentos e Planejamento (Função 1: Desenvolver)** 

Esta fase avalia a capacidade de **fundamentação e planejamento** do sistema, essenciais nas etapas iniciais do desenvolvimento.

| Entrega  | Descrição da Atividade  | Conhecimento Curricular |
| ----- | ----- | :---- |
| **Entrega  1** | **Lista de Requisitos  Funcionais e Não  Funcionais** | Demonstre a capacidade de *Registrar requisitos funcionais e não funcionais* e aplicar *técnicas para levantamento de necessidades do cliente considerando regras de negócios*. |
| **Entrega  2** | **Diagrama Entidade  Relacionamento (DER)** | Entregue o **Diagrama Entidade Relacionamento (DER)** que modela as entidades e seus  relacionamentos (Mínimo: Usuário, Tarefa). |

| Entrega  | Descrição da Atividade  | Conhecimento Curricular |
| ----- | ----- | :---- |
| **Entrega  3** | **Script de Criação e  População do Banco de Dados (.sql)** | Nomeie o banco de dados como "techflow\_db". O script deve usar **DDL** (CREATE TABLE) para definir chaves primárias e estrangeiras, e **DML** (INSERT) para a inserção de pelo menos **três registros** em cada tabela. |

**Fase 2: Desenvolvimento e Codificação (Função 1: Desenvolver)** 

Esta fase avalia a **aplicação integrada** de Front-End, Back-End e Lógica de Programação. 

| Entrega | Descrição da  Atividade | Requisitos Técnicos |
| ----- | :---- | :---- |
| **Entrega  4** | **Interface de  Autenticação  (Login)** | Desenvolver uma tela de login/autenticação. Em caso de **falha na autenticação**, exibir uma **mensagem de alerta** e permitir nova tentativa. |
| **Entrega  5** | **Interface Principal do Sistema  (Dashboard)** | Exibir o **nome do usuário logado** e incluir uma  funcionalidade de **Logout**, redirecionando para a tela de autenticação. Deve listar as tarefas do usuário. |
| **Entrega  6** | **Gestão de Tarefas: Cadastro e Edição** | Desenvolver uma interface para **criação e alteração de tarefas**. Implementar **validações de dados de entrada** (ex.: descrição e prazo não vazios), exibindo alertas ao usuário em caso de inserção inválida. |
| **Entrega  7** | **Gestão de Tarefas: Lógica e Exclusão** | Implementar a **funcionalidade CRUD de exclusão** de tarefas. Implementar uma **lógica de negócios** que gere um **alerta visual** (na listagem principal) se a tarefa estiver **atrasada** (prazo final ultrapassado). |

**Fase 3: Qualidade e Infraestrutura (Funções 2 e 3: Testar e Implantar)** 

Esta fase avalia o foco na **qualidade do produto** (Função 2\) e nas condições de **implantação** (Função 3).

| Entrega | Descrição da  Atividade | Conhecimento Curricular |
| ----- | :---- | :---- |
| **Entrega  8** | **Descritivo de Casos de Teste de Software** | Descrever as ferramentas, o ambiente e, principalmente, os **casos de teste funcionais** para cada requisito, detalhando **ID, Título, Passos** e **Resultado Esperado**. |
| **Entrega  9** | **Lista de Requisitos de Infraestrutura** | Listar o **SGBD e sua versão**, a **Linguagem de Programação e sua versão**, e o **Sistema Operacional e sua versão** utilizados no desenvolvimento. |

