-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bf243e3c3d1f38167ce8f3e6bbefee704cf5b02af6f58a549b63918805683f
-- 21 U.S.C. § 360l (kernel_status=pass)
namespace cccbabbaa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_inside_60_days", action := "determine", object := "cond_the_person_designated", conditions := ["actor_qualifier_of_the_receipt_of_such_plan", "condition_person_designated_toward_conduct_the_surveillance_hasm_appropriate_4a18f2e4", "condition_plan_will_result", "condition_plan_will_result_in_the_collection_of_useful_5297f8ce", "locative_collection_of_useful_data_thatm_canm_reveal_unforeseen_1c4496b3", "recipient_conduct_the_surveillance_hasm_appropriate_qualifications_plus_experience", "recipient_protect_the_public_health", "recipient_undertake_such_surveillance_plus", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport2733 :
    readRule rule = ("O", "secretary_inside_60_days",
      "determine", "cond_the_person_designated",
      ["actor_qualifier_of_the_receipt_of_such_plan", "condition_person_designated_toward_conduct_the_surveillance_hasm_appropriate_4a18f2e4", "condition_plan_will_result", "condition_plan_will_result_in_the_collection_of_useful_5297f8ce", "locative_collection_of_useful_data_thatm_canm_reveal_unforeseen_1c4496b3", "recipient_conduct_the_surveillance_hasm_appropriate_qualifications_plus_experience", "recipient_protect_the_public_health", "recipient_undertake_such_surveillance_plus", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport2733
end cccbabbaa

-- Original draft: clause:sha256:286666f936ffab6f6fb16fac2604701f718e7ff8e8828d3d316b62dc3b097ebb
-- 21 U.S.C. § 360l (kernel_status=pass)
namespace cd9bb7b52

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "commence", object := "surveillance", conditions := ["adjunct_whichm_the_secretary_issues_an_order", "cross_reference_this_section"], exceptions := [], temporal := ["after_the_day", "within_15_months"] }

theorem shardTransport2734 :
    readRule rule = ("O", "manufacturer",
      "commence", "surveillance",
      ["adjunct_whichm_the_secretary_issues_an_order", "cross_reference_this_section"], [],
      ["after_the_day", "within_15_months"]) := rfl

#print axioms shardTransport2734
end cd9bb7b52

-- Original draft: clause:sha256:3257e15afc5e9a4aaece9691c5467b169621d02b7b2255daeb42e74a7cbbe7c5
-- 21 U.S.C. § 360l (kernel_status=pass)
namespace cfaed502f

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

def rule : CanonicalRule := { modality := "P", actor := "longer_surveillance", action := "by", object := "order_require_a_prospective_surveillance_period", conditions := ["adjunct_growth_plus_development_alt_the_effects_of_growth_39e40015", "adjunct_respect", "adjunct_safety_alt_efficacy_of_the_device", "condition_such_period_of_more_thanm_36_months_ism_71e3d5f5", "condition_such_period_of_more_thanm_36_months_ism_necessary", "locative_order", "locative_pediatric_populations", "object_qualifier_of_more_thanm_36_months", "purpose_pediatric_devices_the_secretary", "recipient_assess_the_impact_of_the_device", "recipient_device_thatm_ism_expected", "recipient_havem_significant_use", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2737 :
    readRule rule = ("P", "longer_surveillance",
      "by", "order_require_a_prospective_surveillance_period",
      ["adjunct_growth_plus_development_alt_the_effects_of_growth_39e40015", "adjunct_respect", "adjunct_safety_alt_efficacy_of_the_device", "condition_such_period_of_more_thanm_36_months_ism_71e3d5f5", "condition_such_period_of_more_thanm_36_months_ism_necessary", "locative_order", "locative_pediatric_populations", "object_qualifier_of_more_thanm_36_months", "purpose_pediatric_devices_the_secretary", "recipient_assess_the_impact_of_the_device", "recipient_device_thatm_ism_expected", "recipient_havem_significant_use", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2737
end cfaed502f

-- Original draft: clause:sha256:3f18c17246cc8574cb03454a2e4286b2cf33ab048204ab1d35e79eb3116241cc
-- 21 U.S.C. § 360l (kernel_status=pass)
namespace cf245a1e3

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

def rule : CanonicalRule := { modality := "P", actor := "condition_the_secretary", action := "order", object := "postmarket_surveillance_under_subparagraph_a", conditions := ["locative_subparagraph_a_ii", "object_qualifier_asm_a_condition", "recipient_approval_alt_clearance_of_a_device_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("P", "condition_the_secretary",
      "order", "postmarket_surveillance_under_subparagraph_a",
      ["locative_subparagraph_a_ii", "object_qualifier_asm_a_condition", "recipient_approval_alt_clearance_of_a_device_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2731
end cf245a1e3

-- Original draft: clause:sha256:572c19296686e14036ee503e6e4506571bc29817f17b36a570b48598dceee41d
-- 21 U.S.C. § 360l (kernel_status=pass)
namespace c3752958f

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "havem", object := "none_effect", conditions := ["actor_qualifier_of_construction_the_provisions_of_paragraph_1", "adjunct_authorities_otherwisem_provided_under_the_chapter_alt_regulations_issued", "cross_reference_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("O", "rule",
      "havem", "none_effect",
      ["actor_qualifier_of_construction_the_provisions_of_paragraph_1", "adjunct_authorities_otherwisem_provided_under_the_chapter_alt_regulations_issued", "cross_reference_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2732
end c3752958f

-- Original draft: clause:sha256:7a3363ce84549ebceba3c9488795198f25bb8611708cca2a6388df0f9bde773f
-- 21 U.S.C. § 360l (kernel_status=pass)
namespace c9b3e1f20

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "order_require_a_prospective_surveillance_period_of_up", conditions := ["adjunct_manufacturer", "locative_consultation", "recipient_36_months"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("P", "secretary",
      "by", "order_require_a_prospective_surveillance_period_of_up",
      ["adjunct_manufacturer", "locative_consultation", "recipient_36_months"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport2735
end c9b3e1f20

-- Original draft: clause:sha256:8cbb220dbe691fb708718aa6b47a99dc09fb9d68c6632c8e54bdf7abbf08367b
-- 21 U.S.C. § 360l (kernel_status=pass)
namespace cf7d51e3a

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination_by_the_secretary", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_a_longer_period_ism_necessary", "condition_none_agreement_canm_be_reached", "locative_in", "manner_mutual_agreement_between_the_secretary_plus_the_manufacturer_alt"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["after_the_completion_of_a_dispute_resolution_process_asm_described"] }

theorem shardTransport2736 :
    readRule rule = ("O", "any_determination_by_the_secretary",
      "be_made", "made",
      ["actor_qualifier_thatm_a_longer_period_ism_necessary", "condition_none_agreement_canm_be_reached", "locative_in", "manner_mutual_agreement_between_the_secretary_plus_the_manufacturer_alt"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      ["after_the_completion_of_a_dispute_resolution_process_asm_described"]) := rfl

#print axioms shardTransport2736
end cf7d51e3a

-- Original draft: clause:sha256:ab4ccc8fddab8f3f48975a50f12b68a6e2a42f807063d4245694ac15bcc911d4
-- 21 U.S.C. § 360l (kernel_status=pass)
namespace cf44e4b80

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

def rule : CanonicalRule := { modality := "P", actor := "dispute_resolution_a_manufacturer", action := "request", object := "review_under_of_any_order_alt_condition_requiring_postmarket_surveillance", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("P", "dispute_resolution_a_manufacturer",
      "request", "review_under_of_any_order_alt_condition_requiring_postmarket_surveillance",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2738
end cf44e4b80

-- Original draft: clause:sha256:e82fd212261b5af3db4a61c3e9e4b10feae751edf751ac1dad0e9146eff4bb67
-- 21 U.S.C. § 360l (kernel_status=pass)
namespace c5818539f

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

def rule : CanonicalRule := { modality := "P", actor := "postmarket_surveillance_1", action := "by", object := "order", conditions := ["locative_141788d38fe1", "locative_b91111a20b97", "locative_dd77957138e4", "object_qualifier_0824770acc77", "purpose_3acc31fc0eb5", "purpose_aa39519fa5b0", "recipient_29914780ce7c", "recipient_7718c628ff51", "recipient_d92644d30319", "recipient_fdbc765b8f5c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("P", "postmarket_surveillance_1",
      "by", "order",
      ["locative_141788d38fe1", "locative_b91111a20b97", "locative_dd77957138e4", "object_qualifier_0824770acc77", "purpose_3acc31fc0eb5", "purpose_aa39519fa5b0", "recipient_29914780ce7c", "recipient_7718c628ff51", "recipient_d92644d30319", "recipient_fdbc765b8f5c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2730
end c5818539f

-- Registration of usc:us:21:360l is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360l
