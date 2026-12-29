# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    class MessageModel < Internal::Types::Model
      field :id, -> { Integer }, optional: true, nullable: false

      field :from_email, -> { String }, optional: true, nullable: false, api_name: "fromEmail"

      field :to_email, -> { String }, optional: true, nullable: false, api_name: "toEmail"

      field :subject, -> { String }, optional: true, nullable: false

      field :status, -> { Mailhub::Types::MessageStatus }, optional: true, nullable: false

      field :send_at, -> { String }, optional: true, nullable: false, api_name: "sendAt"

      field :error, -> { String }, optional: true, nullable: true

      field :created_at, -> { String }, optional: true, nullable: false, api_name: "createdAt"

      field :campaign_id, -> { Integer }, optional: true, nullable: true, api_name: "campaignId"

      field :campaign_name, -> { String }, optional: true, nullable: true, api_name: "campaignName"
    end
  end
end
