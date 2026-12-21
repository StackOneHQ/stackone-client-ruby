# typed: true
# frozen_string_literal: true


class StackOne::Models::Shared::PolicyLog
  extend ::Crystalline::MetadataFields::ClassMethods
end


class StackOne::Models::Shared::PolicyLog
  def account_secure_id(); end
  def account_secure_id=(str_); end
  def action_id(); end
  def action_id=(str_); end
  def action_run_id(); end
  def action_run_id=(str_); end
  def decided_at(); end
  def decided_at=(str_); end
  def policy_ids(); end
  def policy_ids=(str_); end
  def result(); end
  def result=(str_); end
  def faulted_sets(); end
  def faulted_sets=(str_); end
  def level(); end
  def level=(str_); end
  def masked_fields(); end
  def masked_fields=(str_); end
  def observed(); end
  def observed=(str_); end
  def observed_fields(); end
  def observed_fields=(str_); end
  def policies(); end
  def policies=(str_); end
  def principal(); end
  def principal=(str_); end
  def redacted_classes(); end
  def redacted_classes=(str_); end
  def redacted_unclassified(); end
  def redacted_unclassified=(str_); end
  def resolved(); end
  def resolved=(str_); end
  def unenforced_redaction(); end
  def unenforced_redaction=(str_); end
end
