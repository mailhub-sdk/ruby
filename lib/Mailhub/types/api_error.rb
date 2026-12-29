# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    class APIError < Internal::Types::Model
      field :code, -> { String }, optional: true, nullable: false

      field :status, -> { Integer }, optional: true, nullable: false

      field :message, -> { String }, optional: true, nullable: false

      field :errors, -> { Internal::Types::Array[Mailhub::Types::APIErrorDetail] }, optional: true, nullable: false
    end
  end
end
