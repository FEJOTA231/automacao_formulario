# language: pt

Funcionalidade: Preencher formulário de contato
  Como um usuário do sistema
  Eu quero preencher o formulário de contato
  Para enviar minhas informações

  Cenário: Preencher formulário com dados válidos
  Dado que acesso o formulário de contato
  Quando preencho o campo nome com "Fernando Francisco"
  E preencho o campo email com "Fejota2005@gmail.com"
  E preencho o campo telefone com "(12) 991513930"
  E preencho o campo cidade com "Ilhabela"
  E preencho o campo bairro com "Saco da Capela"
  E seleciono a escolaridade "Médio Completo"
  E preencho o campo mensagem com "Estou participando do teste automatizado."
  E clico no botão enviar
  Então o formulário deve ser enviado com sucesso
