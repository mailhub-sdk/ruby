# frozen_string_literal: true

module Mailhub
  class MailhubClient
    # @param api_key [String]
    # @param base_url [String, nil]
    # @param max_retries [Integer]
    # @param timeout [Numeric]
    #
    # @return [void]
    def initialize(api_key:, base_url: nil, max_retries: 2, timeout: 60)
      @raw_client = Mailhub::Internal::Http::RawClient.new(
        base_url: base_url,
        headers: {
          "X-API-Key" => api_key.to_s
        },
        max_retries: max_retries,
        timeout: timeout
      )
    end

    # @return [Mailhub::Contact::Client]
    def contact
      @contact ||= Mailhub::Contact::Client.new(client: @raw_client)
    end

    # @return [Mailhub::ContactField::Client]
    def contact_field
      @contact_field ||= Mailhub::ContactField::Client.new(client: @raw_client)
    end

    # @return [Mailhub::Message::Client]
    def message
      @message ||= Mailhub::Message::Client.new(client: @raw_client)
    end

    # @return [Mailhub::Suppression::Client]
    def suppression
      @suppression ||= Mailhub::Suppression::Client.new(client: @raw_client)
    end
  end
end
