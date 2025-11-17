class AnalisesController < ApplicationController
  def index
    @dados = Analise.dados_atuais
  end

  def atualizar
    render json: Analise.dados_atuais
  end
end

