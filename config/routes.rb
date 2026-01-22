Rails.application.routes.draw do


  root "articles#index"
  
  resources :articles do
    resources :comments
  end

  # get "/articles", to: "articles#index"
  # get "/articles/:id", to: "articles#show"
  # get "/articles/new", to: "articles#new"
  # get "/articles/create", to: "articles#create"

end
