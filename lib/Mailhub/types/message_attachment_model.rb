# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    class MessageAttachmentModel < Internal::Types::Model
      field :file_name, -> { String }, optional: true, nullable: false, api_name: "fileName"

      field :size, -> { Integer }, optional: true, nullable: false
    end
  end
end
