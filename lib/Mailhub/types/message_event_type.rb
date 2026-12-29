# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    module MessageEventType
      extend Mailhub::Internal::Types::Enum

      SENT = "Sent"
      DELIVERED = "Delivered"
      DELAYED = "Delayed"
      BOUNCED = "Bounced"
      COMPLAINED = "Complained"
      REJECTED = "Rejected"
      OPENED = "Opened"
      CLICKED = "Clicked"
    end
  end
end
