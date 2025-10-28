Rails.application.routes.draw do
  
  
  root 'products#index'
  resources :products, only: [:index, :new, :create, :destroy]
  resources :cart_items, only: [:create, :destroy]
  resources :carts, only: [:show]
end