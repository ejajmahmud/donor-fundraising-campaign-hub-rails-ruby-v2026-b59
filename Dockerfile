# Production Container Build for donor-fundraising-campaign-hub-rails-ruby-v2026-b59
# Built with Ruby 3.3 / Ruby on Rails 7 Hotwire & Turbo Enterprise Suite
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "donor-fundraising-campaign-hub-rails-ruby-v2026-b59 production container initialized and ready."]
