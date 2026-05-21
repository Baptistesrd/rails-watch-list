source "https://rubygems.org"

gem "rails", "~> 8.1.2"
# gem "propshaft" # COMMENTÉ car Bootstrap demande Sprockets dans ce challenge

# Database & Server
gem "pg", "~> 1.1"
gem "puma", ">= 5.0"

# Assets & Front-end (OBLIGATOIRE pour ce challenge)
gem "sprockets-rails"
gem "sassc-rails"
gem "bootstrap", "~> 5.3"
gem "autoprefixer-rails"
gem "font-awesome-sass", "~> 6.1"
gem "simple_form"

# JS Frameworks
gem "importmap-rails"
gem "turbo-rails"
gem "stimulus-rails"

gem "jbuilder"
gem "tzinfo-data", platforms: %i[ windows jruby ]
gem "solid_cache"
gem "solid_queue"
gem "solid_cable"
gem "bootsnap", require: false
gem "kamal", require: false
gem "thruster", require: false
gem "image_processing", "~> 2.0"

group :development, :test do
  gem "debug", platforms: %i[ mri windows ], require: "debug/prelude"
  # AJOUT DES GEMS DE TEST POUR LE CHALLENGE
  gem 'rspec-rails'
  gem 'rails-controller-testing'
end

group :development do
  gem "web-console"
end
