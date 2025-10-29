Rails.application.routes.draw do
  root to: "kittens#index"

  post "add_kitten", to: "kittens#create"

  delete "delete_kitten", to: "kittens#destroy"

  resources :kittens
end
