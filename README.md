# 📈 Análise Financeira em Tempo Real com Ruby on Rails

Um sistema de monitoramento financeiro em tempo real desenvolvido com **Ruby on Rails**, **HTTParty**, **Bootstrap** e **Chart.js**.  
Ele consome dados ao vivo da API CoinGecko e exibe:

- 💰 Preços atualizados de Bitcoin e Ethereum (USD e BRL)
- 📊 Gráfico dinâmico atualizado automaticamente
- 🚀 Interface moderna e responsiva com Bootstrap
- 🌐 Consumo de API utilizando HTTParty
  
![Analise_Financeira Banner](assets/images/analise_financeira.png)

---

## 🚀 Funcionalidades

✔ Atualização automática a cada 5 segundos  
✔ Gráficos dinâmicos com Chart.js  
✔ Layout responsivo com Bootstrap  
✔ Arquitetura limpa seguindo o padrão MVC  
✔ Código simples de estender (mais ativos, APIs, gráficos, etc.)  

---

## 🛠️ Tecnologias Utilizadas

| Tecnologia | Função |
|-----------|---------|
| **Ruby on Rails 8** | Estrutura backend e MVC |
| **HTTParty** | Consumo da API de dados |
| **Bootstrap** | Interface e estilização |
| **Chart.js** | Gráficos atualizados em tempo real |
| **JavaScript (ES6)** | Atualização dinâmica do frontend |
| **CoinGecko API** | Fonte de dados financeiros |

---

## 📦 Instalação

### 1. Clone o repositório

```bash
git clone https://github.com/seu-usuario/analise_financeira.git
cd analise_financeira
2. Instale as dependências
bundle install
3. Instale o Bootstrap (Rails 8)
rails css:install:bootstrap
4. Rode as migrations
rails db:migrate
5. Execute o servidor
rails server
Depois acesse:

👉 http://localhost:3000

🧠 Como o Projeto Funciona
Model (Analise)
Faz requisição HTTP para a CoinGecko via HTTParty

Retorna preços de Bitcoin e Ethereum

Processa os dados e envia um hash limpo ao controller

Controller (AnalisesController)
Carrega os dados iniciais

Fornece a rota /atualizar_dados para o frontend (JSON)

Permite que o gráfico atualize sem recarregar a página

View (index.html.erb)
Exibe os preços em tempo real

Desenha o gráfico com Chart.js

Usa setInterval() + fetch() para buscar novos valores de 5 em 5 segundos

📊 Captura de Tela (opcional)
Adicione depois uma imagem em /images/screenshot.png.

🔧 Melhorias Futuras
Adicionar mais criptomoedas

Histórico de preços no banco de dados

Notificações de variação de preço

WebSockets (ActionCable) para atualização instantânea

Autenticação de usuários (Devise)

Sistema completo de dashboard

🤝 Contribuição
Pull requests são bem-vindos!
Para mudanças maiores, abra uma issue antes para discutirmos.

📄 Licença
Este projeto está licenciado sob a MIT License.

👤 Autor
Moisés Raibolt
Estudante de Análise e Desenvolvimento de Sistemas
GitHub: https://github.com/seu-usuario
LinkedIn: www.linkedin.com/in/moisesraibolt-front-end-developer
