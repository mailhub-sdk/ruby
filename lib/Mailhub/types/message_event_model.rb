# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    class MessageEventModel < Internal::Types::Model
      field :type, -> { Mailhub::Types::MessageEventType }, optional: true, nullable: false

      field :occurred_at, -> { String }, optional: true, nullable: false, api_name: "occurredAt"

      field :detail, -> { String }, optional: true, nullable: true
    end
  end
end
