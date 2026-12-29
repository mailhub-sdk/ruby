# frozen_string_literal: true

module Mailhub
  module Message
    module Types
      class SendMessageRequest < Internal::Types::Model
        field :idempotency_key, -> { String }, optional: true, nullable: false, api_name: "idempotency-Key"

        field :from_email, -> { String }, optional: true, nullable: false, api_name: "fromEmail"

        field :from_name, -> { String }, optional: true, nullable: true, api_name: "fromName"

        field :to_email, -> { String }, optional: true, nullable: false, api_name: "toEmail"

        field :subject, -> { String }, optional: true, nullable: false

        field :html, -> { String }, optional: true, nullable: true

        field :text, -> { String }, optional: true, nullable: true

        field :attachments, -> { Internal::Types::Array[Mailhub::Types::SendAttachmentRequest] }, optional: true, nullable: false

        field :send_at, -> { String }, optional: true, nullable: true, api_name: "sendAt"
      end
    end
  end
end
