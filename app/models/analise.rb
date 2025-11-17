require 'httparty'

class Analise
  include HTTParty
  base_uri 'https://api.coingecko.com/api/v3/simple/price'

  def self.dados_atuais
    response = get('', query: {
      ids: 'bitcoin,ethereum',
      vs_currencies: 'usd,brl'
    })

    data = response.parsed_response

    {
      bitcoin_usd: data['bitcoin']['usd'],
      bitcoin_brl: data['bitcoin']['brl'],
      ethereum_usd: data['ethereum']['usd'],
      ethereum_brl: data['ethereum']['brl']
    }
  end
end
