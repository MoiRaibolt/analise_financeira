Rails.application.routes.draw do
  root "analises#index"
  get "atualizar_dados", to: "analises#atualizar"
end

