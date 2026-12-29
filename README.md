# MailHub Ruby SDK

Official Ruby SDK for the MailHub API.

## Requirements

- Ruby 3.3+

## Installation

```bash
gem install mailhub-sdk
```

Or add it to your `Gemfile`:

```ruby
gem "mailhub-sdk"
```

## Usage

```ruby
require "Mailhub"

client = Mailhub::MailhubClient.new(
  api_key: "YOUR_API_KEY",
  base_url: "https://api.mailhub.co.kr"
)

client.message.send_message(
  to_email: "user@example.com",
  from_email: "noreply@example.com",
  subject: "Hello from MailHub",
  html: "<p>Hello!</p>"
)
```

## Available Resources

The client exposes one sub-client per resource:

```
client.contact
client.contact_field
client.message
client.suppression
```

## Error Handling

Non-2XX responses raise a `Mailhub::Errors::ResponseError` (or a status-specific subclass, e.g. `UnauthorizedError`, `NotFoundError`), which exposes the HTTP status code and the response body:

```ruby
begin
  client.message.send_message(to_email: "user@example.com")
rescue Mailhub::Errors::ResponseError => e
  puts e.code
  puts e.message
end
```

## License

MIT
