module TrancheTwoRollout
  extend ActiveSupport::Concern

  def self.changes_apply?
    Rails.application.config.tranche_two_rollout
  end
end
