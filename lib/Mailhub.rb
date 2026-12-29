# frozen_string_literal: true

require "json"
require "net/http"
require "securerandom"
require "time"

require_relative "Mailhub/version"
require_relative "Mailhub/internal/json/serializable"
require_relative "Mailhub/internal/types/type"
require_relative "Mailhub/internal/types/utils"
require_relative "Mailhub/internal/types/union"
require_relative "Mailhub/internal/errors/constraint_error"
require_relative "Mailhub/internal/errors/type_error"
require_relative "Mailhub/internal/http/base_request"
require_relative "Mailhub/internal/json/request"
require_relative "Mailhub/internal/http/raw_client"
require_relative "Mailhub/internal/multipart/multipart_encoder"
require_relative "Mailhub/internal/multipart/multipart_form_data_part"
require_relative "Mailhub/internal/multipart/multipart_form_data"
require_relative "Mailhub/internal/multipart/multipart_request"
require_relative "Mailhub/internal/types/model/field"
require_relative "Mailhub/internal/types/model"
require_relative "Mailhub/internal/types/array"
require_relative "Mailhub/internal/types/boolean"
require_relative "Mailhub/internal/types/enum"
require_relative "Mailhub/internal/types/hash"
require_relative "Mailhub/internal/types/unknown"
require_relative "Mailhub/errors/api_error"
require_relative "Mailhub/errors/response_error"
require_relative "Mailhub/errors/client_error"
require_relative "Mailhub/errors/redirect_error"
require_relative "Mailhub/errors/server_error"
require_relative "Mailhub/errors/timeout_error"
require_relative "Mailhub/internal/iterators/item_iterator"
require_relative "Mailhub/internal/iterators/cursor_item_iterator"
require_relative "Mailhub/internal/iterators/offset_item_iterator"
require_relative "Mailhub/internal/iterators/cursor_page_iterator"
require_relative "Mailhub/internal/iterators/offset_page_iterator"
require_relative "Mailhub/errors/connection_error"
require_relative "Mailhub/client"
require_relative "Mailhub/contact/client"
require_relative "Mailhub/contact/types/get_contacts_request"
require_relative "Mailhub/contact/types/upsert_contact_request"
require_relative "Mailhub/contact/types/get_contact_request"
require_relative "Mailhub/contact/types/update_contact_request"
require_relative "Mailhub/contact/types/delete_contact_request"
require_relative "Mailhub/contact/types/unsubscribe_contact_request"
require_relative "Mailhub/contact/types/resubscribe_contact_request"
require_relative "Mailhub/contact_field/client"
require_relative "Mailhub/message/client"
require_relative "Mailhub/message/types/get_messages_request"
require_relative "Mailhub/message/types/send_message_request"
require_relative "Mailhub/message/types/get_message_request"
require_relative "Mailhub/message/types/cancel_message_request"
require_relative "Mailhub/suppression/client"
require_relative "Mailhub/suppression/types/get_suppressions_request"

module Mailhub
  module Types
    autoload :APIErrorDetail, ::File.join(__dir__, "Mailhub/types/api_error_detail")
    autoload :APIError, ::File.join(__dir__, "Mailhub/types/api_error")
    autoload :ContactFieldType, ::File.join(__dir__, "Mailhub/types/contact_field_type")
    autoload :ContactFieldModel, ::File.join(__dir__, "Mailhub/types/contact_field_model")
    autoload :ContactModel, ::File.join(__dir__, "Mailhub/types/contact_model")
    autoload :ContactModelCursorPagedResult, ::File.join(__dir__, "Mailhub/types/contact_model_cursor_paged_result")
    autoload :MessageAttachmentModel, ::File.join(__dir__, "Mailhub/types/message_attachment_model")
    autoload :MessageEventType, ::File.join(__dir__, "Mailhub/types/message_event_type")
    autoload :MessageEventModel, ::File.join(__dir__, "Mailhub/types/message_event_model")
    autoload :MessageStatus, ::File.join(__dir__, "Mailhub/types/message_status")
    autoload :MessageDetailModel, ::File.join(__dir__, "Mailhub/types/message_detail_model")
    autoload :MessageModel, ::File.join(__dir__, "Mailhub/types/message_model")
    autoload :MessageModelCursorPagedResult, ::File.join(__dir__, "Mailhub/types/message_model_cursor_paged_result")
    autoload :MessageSource, ::File.join(__dir__, "Mailhub/types/message_source")
    autoload :SaveContactRequest, ::File.join(__dir__, "Mailhub/types/save_contact_request")
    autoload :SendAttachmentRequest, ::File.join(__dir__, "Mailhub/types/send_attachment_request")
    autoload :SendUsageModel, ::File.join(__dir__, "Mailhub/types/send_usage_model")
    autoload :SuppressionReason, ::File.join(__dir__, "Mailhub/types/suppression_reason")
    autoload :SuppressionModel, ::File.join(__dir__, "Mailhub/types/suppression_model")
    autoload :SuppressionModelPagedResult, ::File.join(__dir__, "Mailhub/types/suppression_model_paged_result")
  end
end
