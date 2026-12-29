# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    module MessageSource
      extend Mailhub::Internal::Types::Enum

      TRANSACTIONAL = "Transactional"
      CAMPAIGN = "Campaign"
    end
  end
end
