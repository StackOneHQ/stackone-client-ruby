# typed: true
# frozen_string_literal: true


class StackOne::Models::Shared::ActionSearchResponseDto
  extend ::Crystalline::MetadataFields::ClassMethods
end


class StackOne::Models::Shared::ActionSearchResponseDto
  def query(); end
  def query=(str_); end
  def results(); end
  def results=(str_); end
  def total_count(); end
  def total_count=(str_); end
  def connector_filter(); end
  def connector_filter=(str_); end
  def project_filter(); end
  def project_filter=(str_); end
  def ranking(); end
  def ranking=(str_); end
  def returned_by_connector(); end
  def returned_by_connector=(str_); end
  def truncated(); end
  def truncated=(str_); end
end
