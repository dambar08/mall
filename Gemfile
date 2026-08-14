source "https://rubygems.org"

# Bundle edge Rails instead: gem "rails", github: "rails/rails", branch: "main"
gem "rails", "~> 8.1.3"
# The modern asset pipeline for Rails [https://github.com/rails/propshaft]
gem "propshaft"
# Use postgresql as the database for Active Record
gem "pg", "~> 1.1"
# Use the Puma web server [https://github.com/puma/puma]
gem "puma", ">= 5.0"
# Bundle and transpile JavaScript [https://github.com/rails/jsbundling-rails]
gem "jsbundling-rails"
# Hotwire's SPA-like page accelerator [https://turbo.hotwired.dev]
gem "turbo-rails"
# Hotwire's modest JavaScript framework [https://stimulus.hotwired.dev]
gem "stimulus-rails"
# Bundle and process CSS [https://github.com/rails/cssbundling-rails]
gem "cssbundling-rails"
# Build JSON APIs with ease [https://github.com/rails/jbuilder]
gem "jbuilder"
# Use Redis adapter to run Action Cable in production
gem "redis", ">= 4.0.1"

# Use Active Model has_secure_password [https://guides.rubyonrails.org/active_model_basics.html#securepassword]
gem "bcrypt", "~> 3.1.7"

# Windows does not include zoneinfo files, so bundle the tzinfo-data gem
gem "tzinfo-data", platforms: %i[ windows jruby ]

# Reduces boot times through caching; required in config/boot.rb
gem "bootsnap", require: false

# Deploy this application anywhere as a Docker container [https://kamal-deploy.org]
gem "kamal", require: false

# Add HTTP asset caching/compression and X-Sendfile acceleration to Puma [https://github.com/basecamp/thruster/]
gem "thruster", require: false

# Use Active Storage variants [https://guides.rubyonrails.org/active_storage_overview.html#transforming-images]
gem "image_processing", "~> 2.0"

group :development, :test do
  # See https://guides.rubyonrails.org/debugging_rails_applications.html#debugging-with-the-debug-gem
  gem "debug", platforms: %i[ mri windows ], require: "debug/prelude"

  # Audits gems for known security defects (use config/bundler-audit.yml to ignore issues)
  gem "bundler-audit", require: false

  # Static analysis for security vulnerabilities [https://brakemanscanner.org/]
  gem "brakeman", require: false

  # Omakase Ruby styling [https://github.com/rails/rubocop-rails-omakase/]
  gem "rubocop-rails-omakase", require: false
  gem "ruby-lsp", "~> 0.26.10", require: false
  gem "rubocop", "~> 1.88", require: false
  gem "rubocop-packaging", "~> 0.6.0", require: false
  gem "rubocop-performance", "~> 1.26", require: false
  gem "rubocop-rspec", "~> 3.10", require: false
  gem "rubocop-shopify", "~> 2.18", require: false
  gem "rubocop-thread_safety", "~> 0.7.3", require: false

  gem "factory_bot_rails", "~> 6.5"
  gem "rspec-rails", "~> 8.0"
  gem "faker", "~> 3.8"
  gem "bullet", "~> 8.1"
  gem "dotenv-rails", "~> 3.2"
  gem "rswag-specs", "~> 2.17"
end

group :development do
  # Use console on exceptions pages [https://github.com/rails/web-console]
  gem "web-console"
  gem "rack-mini-profiler", "~> 4.0"
  gem "letter_opener", "~> 1.10"
  gem "rswag-api", "~> 2.17"
  gem "rswag-ui", "~> 2.17"
  gem "binding_of_caller", "~> 2.0"
  gem "better_errors", "~> 2.10"
end

group :test do
  # Use system testing [https://guides.rubyonrails.org/testing.html#system-testing]
  gem "capybara"
  gem "selenium-webdriver"
  gem "shoulda-matchers", "~> 8.0", require: false
  gem "webmock", "~> 3.26"
  gem "vcr", "~> 6.4"
  gem "timecop", "~> 0.9.11"
  gem "database_cleaner-active_record", "~> 2.2"
end

gem "devise", "~> 5.0"
gem "devise-jwt", "~> 0.13.0"
gem "aasm", "~> 6.0"
gem "sidekiq", "~> 8.1"
gem "dalli", "~> 5.0"
gem "pundit", "~> 2.5"
gem "paper_trail", "~> 17.0"
gem "pagy", "~> 43.6"
gem "rack-cors", "~> 3.0"
gem "rack-attack", "~> 6.8"
gem "rack-timeout", "~> 0.7.0"
gem "acts_as_paranoid", "~> 0.11.0"
gem "active_storage_validations", "~> 3.0"

gem "counter_culture", "~> 3.14"
