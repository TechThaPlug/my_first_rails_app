Rails.application.routes.draw do
  root "products#index"

  resources :products
  resources :cars

  get "up" => "rails/health#show", as: :rails_health_check
end