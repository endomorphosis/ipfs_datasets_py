-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4134e4e6d85c220a5da3521979b1322cfbb138da6b9830bd661e68203bb3f824
-- 19 U.S.C. § 2417 (kernel_status=pass)
namespace c0115d87a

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "provide", object := "opportunity", conditions := ["condition_prior_taking_any_action_under_paragraph_1_toward_dc0491be", "manner_alt_termination_of_the_action_ism_appropriate", "manner_other_interested_persons_affected", "manner_proposed_modification_alt_termination_concerning_the_effects_of_170669c3", "purpose_presentation_of_views", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "trade_representative",
      "provide", "opportunity",
      ["condition_prior_taking_any_action_under_paragraph_1_toward_dc0491be", "manner_alt_termination_of_the_action_ism_appropriate", "manner_other_interested_persons_affected", "manner_proposed_modification_alt_termination_concerning_the_effects_of_170669c3", "purpose_presentation_of_views", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1973
end c0115d87a

-- Original draft: clause:sha256:642e8bee155d30c4f7bb3afe5f1e74b68123aa68551d910679a624f513e85881
-- 19 U.S.C. § 2417 (kernel_status=pass)
namespace cd4484250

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "notify", object := "by_mail_the_petitioner_plus_representatives_of_the_domestic_industry", conditions := ["locative_paragraph_1_b_of_any_termination_of_action", "manner_reason_of_paragraph_1_at_least_60_days", "object_qualifier_described", "scope_2"], exceptions := [], temporal := ["before_the_date_of_such_termination"] }

theorem shardTransport1975 :
    readRule rule = ("O", "trade_representative",
      "notify", "by_mail_the_petitioner_plus_representatives_of_the_domestic_industry",
      ["locative_paragraph_1_b_of_any_termination_of_action", "manner_reason_of_paragraph_1_at_least_60_days", "object_qualifier_described", "scope_2"], [],
      ["before_the_date_of_such_termination"]) := rfl

#print axioms shardTransport1975
end cd4484250

-- Original draft: clause:sha256:7e17d47f2ffa8e6fe57cffc823699427c2709a22ff327d78a3d6ddbc69f0c34e
-- 19 U.S.C. § 2417 (kernel_status=pass)
namespace c0b457f6f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_the_trade_representative", action := "modify", object := "alt_terminate_any_action", conditions := ["adjunct_alt_c_such_action_ism_being_taken_under_6da69cb3", "adjunct_alt_of_the_acts_policies_plus_practices_thatm_7ded543a", "adjunct_respect", "adjunct_united_states_commerce_of_the_denial_rights", "condition_a_any_of_the_conditions_described", "condition_a_any_of_the_conditions_described_in_exist", "condition_any", "condition_any_of_the_president", "condition_specific_direction", "locative_exist_b_the_burden_alt_restriction", "recipient_such_action_thatm_ism_being_taken_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("P", "in_general_1_the_trade_representative",
      "modify", "alt_terminate_any_action",
      ["adjunct_alt_c_such_action_ism_being_taken_under_6da69cb3", "adjunct_alt_of_the_acts_policies_plus_practices_thatm_7ded543a", "adjunct_respect", "adjunct_united_states_commerce_of_the_denial_rights", "condition_a_any_of_the_conditions_described", "condition_a_any_of_the_conditions_described_in_exist", "condition_any", "condition_any_of_the_president", "condition_specific_direction", "locative_exist_b_the_burden_alt_restriction", "recipient_such_action_thatm_ism_being_taken_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1971
end c0b457f6f

-- Original draft: clause:sha256:8e6f718873c07f1f478b6d7e82c4b45d3ba64bcc1c5771647c056c7a5ff44b09
-- 19 U.S.C. § 2417 (kernel_status=pass)
namespace c744b32c6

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "conduct", object := "review_of_a_the_effectiveness", conditions := ["adjunct_30e435d10411", "condition_44dabb3c836c", "condition_542118bf1ccf", "condition_865c9e5f5c6b", "condition_cc6cb9fbce0a", "locative_ad6d1cae4884", "locative_ea2d9e8c2eee", "recipient_187ed9ab41d3", "recipient_20e40eea7094", "recipient_2e6eaebee91d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("O", "trade_representative",
      "conduct", "review_of_a_the_effectiveness",
      ["adjunct_30e435d10411", "condition_44dabb3c836c", "condition_542118bf1ccf", "condition_865c9e5f5c6b", "condition_cc6cb9fbce0a", "locative_ad6d1cae4884", "locative_ea2d9e8c2eee", "recipient_187ed9ab41d3", "recipient_20e40eea7094", "recipient_2e6eaebee91d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1976
end c744b32c6

-- Original draft: clause:sha256:f15e1c73346a547b84712e1cd77baf17fd14f97cbd6e63558da2ab7fa1e0f6d1
-- 19 U.S.C. § 2417 (kernel_status=pass)
namespace cc9e4d44b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_report_toward_congress_the_trade_representative", action := "publish", object := "in_the_federal_register_notice_of_plus_report", conditions := ["adjunct_respect", "locative_writing", "manner_promptly", "recipient_any_modification_alt_termination_of_any_action_taken_eae58c23", "recipient_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "notice_report_toward_congress_the_trade_representative",
      "publish", "in_the_federal_register_notice_of_plus_report",
      ["adjunct_respect", "locative_writing", "manner_promptly", "recipient_any_modification_alt_termination_of_any_action_taken_eae58c23", "recipient_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1974
end cc9e4d44b

-- Registration of usc:us:19:2417 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2417
