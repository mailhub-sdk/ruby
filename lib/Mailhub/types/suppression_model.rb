# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    class SuppressionModel < Internal::Types::Model
      field :id, -> { Integer }, optional: true, nullable: false

      field :email, -> { String }, optional: true, nullable: false

      field :reason, -> { Mailhub::Types::SuppressionReason }, optional: true, nullable: false

      field :created_at, -> { String }, optional: true, nullable: false, api_name: "createdAt"
    end
  end
end
