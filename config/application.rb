require 'rails'
require 'action_controller/railtie'

module TestApp
  class Application < Rails::Application
    config.load_defaults 7.1
    config.api_only = true
    config.eager_load = true
    config.secret_key_base = ENV['SECRET_KEY_BASE'] || 'test-secret-key-12345'
  end
end