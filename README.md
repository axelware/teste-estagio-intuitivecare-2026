# Teste de Entrada para Estagiários v2.0

**Candidato:** Daniel
**Repositório:** teste-estagio-intuitivecare-2026
**Empresa:** Intuitive Care – Healthtech SaaS Vertical

---

## 📌 Sobre o Teste

Este projeto foi desenvolvido como parte do **Teste de Entrada para Estagiários v2.0** da **Intuitive Care**.

O objetivo do teste é avaliar:

* Capacidade prática de desenvolvimento (*mão na massa*)
* Organização e clareza do código
* Tomada de decisões técnicas
* Documentação e justificativa de trade-offs

O foco não é a perfeição, mas sim a **qualidade da solução**, clareza e coerência técnica.

---

## 🛠️ Tecnologias Utilizadas

* **Linguagem:** Java
* **Framework:** Spring Boot
* **Gerenciador de dependências:** Maven
* **Banco de Dados:** MySQL 8.0 (compatível com PostgreSQL >10)
* **Persistência:** Spring Data JPA
* **Arquitetura:** REST API

---

## 📂 Estrutura do Projeto

```
teste-estagio-intuitivecare-2026/
│
├── backend/
│   ├── pom.xml
│   └── src/main/
│       ├── java/com/intuitivecare/
│       │   ├── Application.java
│       │   ├── controller/PatientController.java
│       │   ├── service/PatientService.java
│       │   ├── repository/PatientRepository.java
│       │   └── model/Patient.java
│       │
│       └── resources/
│           ├── application.properties
│           └── schema.sql
│
├── sql/
│   ├── create_tables.sql
│   └── sample_data.sql
│
└── README.md
```

### 📌 Camadas da Aplicação

* **controller** → Exposição dos endpoints REST
* **service** → Regras de negócio
* **repository** → Acesso ao banco de dados
* **model** → Entidades do sistema

---

## ▶️ Como Executar o Projeto

### 1️⃣ Pré-requisitos

* Java JDK 17+
* Maven 3.8+
* MySQL 8.0 ou PostgreSQL >10
* Git

---

### 2️⃣ Configuração do Banco de Dados

Crie o banco:

```sql
CREATE DATABASE intuitivecare;
```

Execute os scripts da pasta `sql/`:

* `create_tables.sql`
* `sample_data.sql`

---

### 3️⃣ Configuração da Aplicação

Edite `backend/src/main/resources/application.properties`:

```properties
spring.datasource.url=jdbc:mysql://localhost:3306/intuitivecare
spring.datasource.username=SEU_USUARIO
spring.datasource.password=SUA_SENHA

spring.jpa.hibernate.ddl-auto=none
spring.jpa.show-sql=true
spring.jpa.database-platform=org.hibernate.dialect.MySQL8Dialect
```

---

### 4️⃣ Executar a Aplicação

```bash
cd backend
mvn spring-boot:run
```

A API ficará disponível em:

```
http://localhost:8080
```

---

## 🔌 Endpoints Principais

```
GET    /patients
GET    /patients/{id}
POST   /patients
PUT    /patients/{id}
DELETE /patients/{id}
```

---

## ⚖️ Trade-offs Técnicos

### 🔹 Java + Spring Boot

**Prós:**

* Stack amplamente utilizada no mercado
* Boa organização em camadas
* Fácil escalabilidade

**Contras:**

* Mais verboso em comparação a outras linguagens

**Justificativa:**
Escolha alinhada a sistemas corporativos e ao contexto de uma Healthtech SaaS.

---

### 🔹 Uso de JPA

**Prós:**

* Maior produtividade
* Menos código repetitivo

**Contras:**

* Menor controle em queries complexas

**Justificativa:**
Para um CRUD simples, o JPA oferece equilíbrio entre clareza e eficiência.

---

## 📌 Considerações Finais

O projeto foi desenvolvido priorizando:

* Clareza
* Organização
* Boas práticas
* Documentação

Mesmo sem cobrir todos os cenários possíveis, a base entregue é funcional, extensível e alinhada ao objetivo do teste.


<<<<<<< HEAD
**Obrigado pela oportunidade!** 🚀
=======
**Obrigado pela oportunidade!** 🚀
>>>>>>> cb631e3fa54998b963e5086a2cc69566beb9a433
