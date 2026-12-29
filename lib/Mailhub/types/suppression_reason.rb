# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    module SuppressionReason
      extend Mailhub::Internal::Types::Enum

      BOUNCE = "Bounce"
      COMPLAINT = "Complaint"
    end
  end
end
