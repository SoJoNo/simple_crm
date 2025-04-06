Rails.application.routes.draw do
root 'customers#index'

  resources :customers, only: [] do
    collection do
      get 'alphabetized'
      get 'missing_email'
    end
  end
end
