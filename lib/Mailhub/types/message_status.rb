# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    module MessageStatus
      extend Mailhub::Internal::Types::Enum

      QUEUED = "Queued"
      SENDING = "Sending"
      SENT = "Sent"
      DELIVERED = "Delivered"
      BOUNCED = "Bounced"
      COMPLAINED = "Complained"
      FAILED = "Failed"
      SUPPRESSED = "Suppressed"
      CANCELLED = "Cancelled"
    end
  end
end
