Rails.application.routes.draw do
  root to: "kittens#index"

  post "add_kitten", to: "kittens#create"

  resources :kittens
end
