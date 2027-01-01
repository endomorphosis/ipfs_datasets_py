-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e7094874a8669c272dc0ea32e5e3f7f97fb76d9d6e9e70002fa55ea5229e68e
-- 28 U.S.C. § 1355 (kernel_status=pass)
namespace ced4d7852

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["object_qualifier_exclusive_of_the_courts_of_the_states_of_any_action_alt_proceeding", "purpose_recovery_alt_enforcement_of_any_fine_penalty_alt_5f145991", "scope_a"], exceptions := ["exception_matters"], temporal := ["within_the_jurisdiction_of_the_court_of_international_trade_under"] }

theorem shardTransport202 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["object_qualifier_exclusive_of_the_courts_of_the_states_of_any_action_alt_proceeding", "purpose_recovery_alt_enforcement_of_any_fine_penalty_alt_5f145991", "scope_a"], ["exception_matters"],
      ["within_the_jurisdiction_of_the_court_of_international_trade_under"]) := rfl

#print axioms shardTransport202
end ced4d7852

-- Original draft: clause:sha256:79b6b4f8b5761b0c7ded8d4d8ac66095edabe7e809829686fb9cbb28ccf9536f
-- 28 U.S.C. § 1355 (kernel_status=pass)
namespace cccd77a30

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

def rule : CanonicalRule := { modality := "P", actor := "forfeiture_action_alt_proceeding", action := "be_brought", object := "in_a_the_district_court", conditions := ["condition_venue", "locative_alt_any_other_statute", "locative_whichm_any_of_the_acts_alt_omissions_giving_rise", "purpose_district", "purpose_for", "purpose_forfeiture_action_alt_proceeding_ism_specifically_provided", "recipient_forfeiture_occurred_alt_b_any_other_district", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("P", "forfeiture_action_alt_proceeding",
      "be_brought", "in_a_the_district_court",
      ["condition_venue", "locative_alt_any_other_statute", "locative_whichm_any_of_the_acts_alt_omissions_giving_rise", "purpose_district", "purpose_for", "purpose_forfeiture_action_alt_proceeding_ism_specifically_provided", "recipient_forfeiture_occurred_alt_b_any_other_district", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport203
end cccd77a30

-- Original draft: clause:sha256:d686470ba12ca182ed3f9c8c5efd4f7c865f7969a4c64ceec1f6d0281e063d23
-- 28 U.S.C. § 1355 (kernel_status=pass)
namespace c65c2b755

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

def rule : CanonicalRule := { modality := "F", actor := "removal", action := "deprive", object := "court_of_jurisdiction", conditions := ["actor_qualifier_of_the_property_by_the_prevailing_party", "scope_c", "unclassified_prefix_in_any_case_in_whichm_a_final_order_11fc5405"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("F", "removal",
      "deprive", "court_of_jurisdiction",
      ["actor_qualifier_of_the_property_by_the_prevailing_party", "scope_c", "unclassified_prefix_in_any_case_in_whichm_a_final_order_11fc5405"], [],
      []) := rfl

#print axioms shardTransport204
end c65c2b755

-- Original draft: clause:sha256:df4343a83d3ca2e52ce476fe308efe1a878dd0ceec0d16fe4412f1f6a46170ef
-- 28 U.S.C. § 1355 (kernel_status=pass)
namespace c06ac2c5a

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

def rule : CanonicalRule := { modality := "P", actor := "any_court_with_jurisdiction_over_a_forfeiture_action_pursuant_toward_subsection_b", action := "issue", object := "plus_cause", conditions := ["locative_any_other_district_such_process_asm_maym_be_required", "recipient_be_served", "recipient_bring", "scope_d"], exceptions := [], temporal := ["before_the_court_the_property_thatm_ism_the_subject_of_the_forfeiture_action"] }

theorem shardTransport206 :
    readRule rule = ("P", "any_court_with_jurisdiction_over_a_forfeiture_action_pursuant_toward_subsection_b",
      "issue", "plus_cause",
      ["locative_any_other_district_such_process_asm_maym_be_required", "recipient_be_served", "recipient_bring", "scope_d"], [],
      ["before_the_court_the_property_thatm_ism_the_subject_of_the_forfeiture_action"]) := rfl

#print axioms shardTransport206
end c06ac2c5a

-- Original draft: clause:sha256:fab0c1ca0265802fd04bcfcde4283b09c13403a9e043baac5f1545cfe973cb72
-- 28 U.S.C. § 1355 (kernel_status=pass)
namespace c65b71f2e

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

def rule : CanonicalRule := { modality := "O", actor := "district_court_alt_the_court", action := "issue", object := "any_order_necessary", conditions := ["actor_qualifier_of_appeals", "condition_upon_motion_of_the_appealing_party", "recipient_alt_requiring_the_prevailing_party", "recipient_full_value_of_the_property_at_issue_including_80b4e816", "recipient_post_an_appeal_bond", "recipient_preserve_the_right_of_the_appealing_party"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "district_court_alt_the_court",
      "issue", "any_order_necessary",
      ["actor_qualifier_of_appeals", "condition_upon_motion_of_the_appealing_party", "recipient_alt_requiring_the_prevailing_party", "recipient_full_value_of_the_property_at_issue_including_80b4e816", "recipient_post_an_appeal_bond", "recipient_preserve_the_right_of_the_appealing_party"], [],
      []) := rfl

#print axioms shardTransport205
end c65b71f2e

-- Registration of usc:us:28:1355 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1355
