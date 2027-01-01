-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f34b1851e8f6d3e734a258b0e3dd40a5f85488d83dd993bfebe8177be11723e
-- 25 U.S.C. § 1402 (kernel_status=pass)
namespace c00c4d42f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "time", action := "prepare", object := "plus_submit_such_plans", conditions := ["adjunct_05bac205707c", "cross_reference_0b5f55952565", "manner_987de5a16b0f", "manner_c0fe58310cbe", "purpose_1131a91ca6f6", "purpose_8b5c851e301e", "purpose_9a8c68890800", "recipient_581d7d850d29", "recipient_7c20cd5839b9", "scope_8cca9bdc8360", "temporal_ae6e49009bc2"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "time",
      "prepare", "plus_submit_such_plans",
      ["adjunct_05bac205707c", "cross_reference_0b5f55952565", "manner_987de5a16b0f", "manner_c0fe58310cbe", "purpose_1131a91ca6f6", "purpose_8b5c851e301e", "purpose_9a8c68890800", "recipient_581d7d850d29", "recipient_7c20cd5839b9", "scope_8cca9bdc8360", "temporal_ae6e49009bc2"], [],
      []) := rfl

#print axioms shardTransport76
end c00c4d42f

-- Original draft: clause:sha256:1fbb3790931cd6af41fecb3e0585d73e1a9d66f73c3fda2e3b97f9dad56554e0
-- 25 U.S.C. § 1402 (kernel_status=pass)
namespace c8419fed8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_congress", conditions := ["actor_qualifier_of_proposed_legislation_plus_report_toward_congress_in_50be22de", "actor_qualifier_thatm_the_circumstances_do_non_permit_the_preparation_40fffe27", "adjunct_report_thereon", "recipient_authorize_use_alt_distribution_of_such_funds_together", "scope_c"], exceptions := [], temporal := ["within_the_one_year_period_proposed_legislation"] }

theorem shardTransport77 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_congress",
      ["actor_qualifier_of_proposed_legislation_plus_report_toward_congress_in_50be22de", "actor_qualifier_thatm_the_circumstances_do_non_permit_the_preparation_40fffe27", "adjunct_report_thereon", "recipient_authorize_use_alt_distribution_of_such_funds_together", "scope_c"], [],
      ["within_the_one_year_period_proposed_legislation"]) := rfl

#print axioms shardTransport77
end c8419fed8

-- Original draft: clause:sha256:2daa488f253fc6188449768d9ea5bdf23af37ec9999310b02c52c1f4c966489e
-- 25 U.S.C. § 1402 (kernel_status=pass)
namespace c53781934

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "obtain", object := "consent_of_the_tribal_governments_involved", conditions := ["actor_qualifier_of_proposed_legislation_plus_report", "condition_secretary_hasm", "locative_absence_of_consent_of_tribal_governments", "locative_cases", "recipient_congress", "recipient_division_of_judgment_funds_between_two_alt_more_beneficiary_entities", "recipient_proposed_division", "recipient_submit_a_plan_dividing_judgment_funds_between_two_1635b818", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "submission",
      "obtain", "consent_of_the_tribal_governments_involved",
      ["actor_qualifier_of_proposed_legislation_plus_report", "condition_secretary_hasm", "locative_absence_of_consent_of_tribal_governments", "locative_cases", "recipient_congress", "recipient_division_of_judgment_funds_between_two_alt_more_beneficiary_entities", "recipient_proposed_division", "recipient_submit_a_plan_dividing_judgment_funds_between_two_1635b818", "scope_d"], [],
      []) := rfl

#print axioms shardTransport78
end c53781934

-- Original draft: clause:sha256:590d2527309c25cb7fc009e6b3f2f66696d6dafe6bfad615ce67c48e27c8da9f
-- 25 U.S.C. § 1402 (kernel_status=pass)
namespace c6dfd9d7b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "preparation_plus_submission_toward_congress_by_secretary", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_the_interior_contents_copy", "purpose_use_plus_distribution_of_the_funds", "recipient_affected_indian_tribe", "recipient_any_indian_tribe_the_secretary_of_the_interior", "recipient_congress_a_plan", "recipient_pay_a_judgment_of_the_indian_claims_commission_63e48c8b", "scope_a"], exceptions := [], temporal := ["after_appropriation_of_funds", "within_one_year"] }

theorem shardTransport74 :
    readRule rule = ("O", "preparation_plus_submission_toward_congress_by_secretary",
      "prepare", "plus_submit",
      ["actor_qualifier_of_the_interior_contents_copy", "purpose_use_plus_distribution_of_the_funds", "recipient_affected_indian_tribe", "recipient_any_indian_tribe_the_secretary_of_the_interior", "recipient_congress_a_plan", "recipient_pay_a_judgment_of_the_indian_claims_commission_63e48c8b", "scope_a"], [],
      ["after_appropriation_of_funds", "within_one_year"]) := rfl

#print axioms shardTransport74
end c6dfd9d7b

-- Original draft: clause:sha256:939d2935ecf9e9a1992bf7ad019b44934d1e3b5d17e1106ba9596e47038879db
-- 25 U.S.C. § 1402 (kernel_status=pass)
namespace c05f70524

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_requested", object := "requested", conditions := ["actor_qualifier_of_time_for_preparation_plus_submission_of_plan_8e4bf8a5", "adjunct_indian_affairs_plus_the_united_states_house_of_representatives_committee", "adjunct_natural_resources", "adjunct_secretary_plus_any_such_request_will_be", "condition_approval_of_both_the_senate_committee", "manner_affected_indian_tribe_submitting_such_request", "manner_secretary_alt", "recipient_committees", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("P", "extension",
      "be_requested", "requested",
      ["actor_qualifier_of_time_for_preparation_plus_submission_of_plan_8e4bf8a5", "adjunct_indian_affairs_plus_the_united_states_house_of_representatives_committee", "adjunct_natural_resources", "adjunct_secretary_plus_any_such_request_will_be", "condition_approval_of_both_the_senate_committee", "manner_affected_indian_tribe_submitting_such_request", "manner_secretary_alt", "recipient_committees", "scope_e"], [],
      []) := rfl

#print axioms shardTransport79
end c05f70524

-- Original draft: clause:sha256:f40df7e7b82e6d489193749cdf45190f327880a07fc58f355d619ded5d6c601a
-- 25 U.S.C. § 1402 (kernel_status=pass)
namespace c29687e5b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "simultaneously", object := "submit_a_copy_of_such_plan", conditions := ["recipient_475440256911"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "secretary",
      "simultaneously", "submit_a_copy_of_such_plan",
      ["recipient_475440256911"], [],
      []) := rfl

#print axioms shardTransport75
end c29687e5b

-- Registration of usc:us:25:1402 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1402
