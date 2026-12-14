# Sprints

| Sprint | Período | Meta |
|---|---|---|
| 1 | 28/09 a 09/10 | Levantar requisitos e apresentar o MVP |
| 2 | 13/10 a 23/10 | Base técnica pronta e telas aprovadas |
| 3 | 26/10 a 06/11 | Cadastro de medicamentos, entradas e saídas |
| 4 | 09/11 a 19/11 | Alertas de validade e estoque, e relatórios |
| 5 | 23/11 a 04/12 | Testes de usabilidade e aprovação para o piloto |
| 6 | 07/12 a 18/12 | Piloto e apresentação final |

## Como a equipe trabalha

Toda alteração passa por revisão antes de ir para a `main`. Os três integrantes revisam o código, testam as telas e sugerem ou fazem ajustes.

- **Guylherme:** prioriza o que entra em cada Sprint e apresenta as entregas
- **Gabriel:** conduz as reuniões da Sprint e revisa as telas
- **João Guilherme:** revisa os testes e acompanha a publicação no Render

## Entregue depois do MVP

- Cadastro de usuários com dois perfis (administrador e atendente)
- Entrada de lotes pela nota fiscal de compra (XML da NF-e)
- Geração do arquivo para o SNGPC, com conferência de pendências
- Exportação de relatórios em PDF
- Contagem de inventário e estorno de movimentações
- Avisos diários por e-mail e WhatsApp

## Próximos passos

- Validar o arquivo do SNGPC no ambiente de testes da Anvisa
- Integração com o PDV e emissão de NFC-e
- Tabelas de preço (PMC e PBM)
