Rails.application.routes.draw do
  root_path "kittens#index"
  resources :kittens
end
