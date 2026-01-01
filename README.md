#  Sistema de Rendimento Escolar em R

Este projeto consiste em uma função interativa desenvolvida na linguagem **R** para automatizar o cadastro de alunos, registro de notas e análise de desempenho acadêmico.

##  Descrição

A função `Rendimento_Escolar()` funciona como um sistema de gerenciamento de dados via console. Ela permite a entrada de múltiplos registros, processa médias aritméticas e organiza tudo em um objeto de estrutura tabular (**Data Frame**).

### Principais Funcionalidades
* **Interface Interativa**: O usuário decide quando iniciar e quando parar o cadastro.
* **Cálculo das Médias**: Processa a média de 3 notas com arredondamento de 2 casas decimais.
* **Lógica de Aprovação**: Define o status como "Aprovado" para médias ≥ 6.0 e "Reprovado" para médias inferiores.
* **Estrutura de Dados**: Gera um banco de dados limpo e pronto para exportação ou análise estatística.

---

## Estrutura do Data Frame

| Coluna        | Tipo      | Descrição                          |
| :------------ | :-------- | :--------------------------------- |
| **Nomes** | Character | Nome do aluno                      |
| **Prova1** | Numeric   | Nota da primeira avaliação         |
| **Prova2** | Numeric   | Nota da segunda avaliação         |
| **Prova3** | Numeric   | Nota da terceira avaliação        |
| **Media_Notas**| Numeric   | Média final (2 casas decimais)     |
| **Situacao** | Character | Status (Aprovado ou Reprovado)     |

---
