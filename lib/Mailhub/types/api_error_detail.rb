# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    class APIErrorDetail < Internal::Types::Model
      field :field, -> { String }, optional: true, nullable: false

      field :message, -> { String }, optional: true, nullable: false
    end
  end
end
