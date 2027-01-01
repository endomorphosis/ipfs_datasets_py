-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7cdb005b16934d012f15496dd0b4fcad674341b9d41fbc555e75168d995cd7
-- 42 U.S.C. § 300x-9 (kernel_status=pass)
namespace c4d883d45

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

def rule : CanonicalRule := { modality := "P", actor := "core_elements_at_the_discretion", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_single_state_agency_responsible", "object_qualifier_asm_applicable_plus_appropriate_including_the_following_a_crisis_call_centers", "object_qualifier_of_the_core_crisis_care_service_components", "purpose_administration_of_the_program_of_the_state_under_323c2674", "recipient_fund_some_alt_all", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27442 :
    readRule rule = ("P", "core_elements_at_the_discretion",
      "be_used", "used",
      ["actor_qualifier_of_the_single_state_agency_responsible", "object_qualifier_asm_applicable_plus_appropriate_including_the_following_a_crisis_call_centers", "object_qualifier_of_the_core_crisis_care_service_components", "purpose_administration_of_the_program_of_the_state_under_323c2674", "recipient_fund_some_alt_all", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27442
end c4d883d45

-- Original draft: clause:sha256:5530537838ee9392cc800a63288190f797af0e816f57cbed83170e9c1ced8032
-- 42 U.S.C. § 300x-9 (kernel_status=pass)
namespace ce13d9e1b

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

def rule : CanonicalRule := { modality := "O", actor := "early_serious_mental_illness_1", action := "expend", object := "non_less_thanm_10_percent", conditions := ["adjunct_c6833146e960", "locative_e59d5d89c0ad", "locative_ef08feb773db", "object_qualifier_86bb86d14890", "purpose_a0a88adea88a", "purpose_df4943405dd7", "recipient_9b1e793ab063", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport27440 :
    readRule rule = ("O", "early_serious_mental_illness_1",
      "expend", "non_less_thanm_10_percent",
      ["adjunct_c6833146e960", "locative_e59d5d89c0ad", "locative_ef08feb773db", "object_qualifier_86bb86d14890", "purpose_a0a88adea88a", "purpose_df4943405dd7", "recipient_9b1e793ab063", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport27440
end ce13d9e1b

-- Original draft: clause:sha256:58a56f0f4bf9ca311c1384fb2fe49fcff1c4d8ba2673ec5d0bf5199598438a97
-- 42 U.S.C. § 300x-9 (kernel_status=pass)
namespace cb40e937b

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

def rule : CanonicalRule := { modality := "P", actor := "state_flexibility", action := "elect", object := "toward_expend_non_less_thanm_10_percent_of_such_amount", conditions := ["locative_lieu_of_expending_5_percent_of_the_amount_the_state_receives_pursuant", "manner_end_of_two_consecutive_fiscal_years", "manner_paragraph_1_a_state", "purpose_fiscal_year", "recipient_support_evidence_based_programs_asm_required", "recipient_support_such_programs", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27443 :
    readRule rule = ("P", "state_flexibility",
      "elect", "toward_expend_non_less_thanm_10_percent_of_such_amount",
      ["locative_lieu_of_expending_5_percent_of_the_amount_the_state_receives_pursuant", "manner_end_of_two_consecutive_fiscal_years", "manner_paragraph_1_a_state", "purpose_fiscal_year", "recipient_support_evidence_based_programs_asm_required", "recipient_support_such_programs", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27443
end cb40e937b

-- Original draft: clause:sha256:7f31c9a07bbb9fe0c51410448fec49cea1dbfa022d9478b0b563850888b61e25
-- 42 U.S.C. § 300x-9 (kernel_status=pass)
namespace c22d5fa06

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

def rule : CanonicalRule := { modality := "O", actor := "allocations", action := "obligate", object := "5_percent_of_the_amounts_appropriated", conditions := ["actor_coordination_data_collection_plus_program_evaluation_1", "adjunct_respect", "cross_reference_a", "locative_general", "locative_paragraphs_2_plus_3_the_secretary", "purpose_fiscal_year", "purpose_purpose_of_carrying_out", "purpose_technical_assistance", "recipient_mental_health_plus_the_purposes_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27439 :
    readRule rule = ("O", "allocations",
      "obligate", "5_percent_of_the_amounts_appropriated",
      ["actor_coordination_data_collection_plus_program_evaluation_1", "adjunct_respect", "cross_reference_a", "locative_general", "locative_paragraphs_2_plus_3_the_secretary", "purpose_fiscal_year", "purpose_purpose_of_carrying_out", "purpose_technical_assistance", "recipient_mental_health_plus_the_purposes_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27439
end c22d5fa06

-- Original draft: clause:sha256:8044e30c359163111a837f1cab2c7a0cf7ae36e7203822edf46d2abf1694fc4b
-- 42 U.S.C. § 300x-9 (kernel_status=pass)
namespace cf5e315fb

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

def rule : CanonicalRule := { modality := "P", actor := "state_flexibility", action := "elect", object := "toward_expend_non_less_thanm_20_percent_of_such_amount", conditions := ["cross_reference_this_section", "locative_lieu_of_expending_10_percent_of_the_amount_the_state_receives", "manner_end_of_such_succeeding_fiscal_year", "purpose_fiscal_year_asm_required_under_paragraph_1_a_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27441 :
    readRule rule = ("P", "state_flexibility",
      "elect", "toward_expend_non_less_thanm_20_percent_of_such_amount",
      ["cross_reference_this_section", "locative_lieu_of_expending_10_percent_of_the_amount_the_state_receives", "manner_end_of_such_succeeding_fiscal_year", "purpose_fiscal_year_asm_required_under_paragraph_1_a_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27441
end cf5e315fb

-- Registration of usc:us:42:300x-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x9
