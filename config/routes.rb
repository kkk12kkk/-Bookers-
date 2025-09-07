Rails.application.routes.draw do
  post 'books' => 'books#create' 
  get 'books' => 'books#index'
  get 'books/edit'
  root to: 'homes#top'
  get 'books/:id' => 'books#show'
  get 'books/:id' => 'books#show', as: 'book'
  resources :books
end