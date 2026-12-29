# frozen_string_literal: true

module Mailhub
  module Message
    module Types
      class GetMessagesRequest < Internal::Types::Model
        field :to_email, -> { String }, optional: true, nullable: false, api_name: "toEmail"

        field :campaign_id, -> { Integer }, optional: true, nullable: false, api_name: "campaignId"

        field :source, -> { Mailhub::Types::MessageSource }, optional: true, nullable: false

        field :status, -> { Mailhub::Types::MessageStatus }, optional: true, nullable: false

        field :from, -> { String }, optional: true, nullable: false

        field :to, -> { String }, optional: true, nullable: false

        field :cursor, -> { Integer }, optional: true, nullable: false

        field :page_size, -> { Integer }, optional: true, nullable: false, api_name: "pageSize"
      end
    end
  end
end
