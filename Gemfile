
source "https://rubygems.org"

# Rails framework
gem "rails", "~> 8.1.4", ">= 8.1.4.1"

# Asset pipeline
gem "propshaft"

# Web server
gem "puma", ">= 5.0"

# JavaScript and Hotwire
gem "importmap-rails"
gem "turbo-rails"
gem "stimulus-rails"

# JSON
gem "jbuilder"

# Time zones
gem "tzinfo-data", platforms: %i[ windows jruby ]

# Database-backed Rails adapters
gem "solid_cache"
gem "solid_queue"
gem "solid_cable"

# Performance
gem "bootsnap", require: false

# Deployment
gem "kamal", require: false
gem "thruster", require: false

# Active Storage image processing
gem "image_processing", "~> 1.2"

# PostgreSQL
gem "pg", "~> 1.7"

# Cloudinary image storage
gem "cloudinary", "~> 2.0"

group :development, :test do
  gem "debug", platforms: %i[ mri windows ], require: "debug/prelude"
  gem "bundler-audit", require: false
  gem "brakeman", require: false
  gem "rubocop-rails-omakase", require: false
end

group :development do
  gem "web-console"
end

group :test do
  gem "capybara"
  gem "selenium-webdriver"
end
