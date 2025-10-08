#!/bin/bash
bundle exec rails db:migrate RAILS_ENV=production
chmod +x bin/run_migrations.sh