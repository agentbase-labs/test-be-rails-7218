Rails.application.routes.draw do
  root to: 'application#home'
  get 'health', to: 'application#health'
end