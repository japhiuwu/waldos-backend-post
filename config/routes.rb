Rails.application.routes.draw do
  # Rutas normales
  root "home#index"

  # Rutas de la API
  namespace :api do
    resources :photos, only: [:index, :show]
  end
end