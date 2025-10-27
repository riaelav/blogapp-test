Rails.application.routes.draw do
  resources :posts
 root 'posts#index' #set the root path
end
