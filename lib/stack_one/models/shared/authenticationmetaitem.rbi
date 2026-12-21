# typed: true
# frozen_string_literal: true


class StackOne::Models::Shared::AuthenticationMetaItem
  extend ::Crystalline::MetadataFields::ClassMethods
end


class StackOne::Models::Shared::AuthenticationMetaItem
  def cross_app_access(); end
  def cross_app_access=(str_); end
  def key(); end
  def key=(str_); end
  def label(); end
  def label=(str_); end
  def release_stage(); end
  def release_stage=(str_); end
  def required_scopes(); end
  def required_scopes=(str_); end
  def requirements(); end
  def requirements=(str_); end
  def support(); end
  def support=(str_); end
  def type(); end
  def type=(str_); end
end
