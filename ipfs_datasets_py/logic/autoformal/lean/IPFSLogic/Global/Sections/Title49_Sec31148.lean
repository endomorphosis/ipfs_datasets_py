-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:309b8e0a0cf14c83fbe57c083c6e7fe1d4b47d8964c3d618b852f3b6aa3ec4bc
-- 49 U.S.C. § 31148 (kernel_status=pass)
namespace c241a790d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority_over_any_motor_carrier_safety_auditor_certified", conditions := ["cross_reference_a_including_the_authority", "recipient_decertify_a_motor_carrier_safety_auditor", "scope_e", "scope_oversight_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport3449 :
    readRule rule = ("O", "secretary",
      "havem", "authority_over_any_motor_carrier_safety_auditor_certified",
      ["cross_reference_a_including_the_authority", "recipient_decertify_a_motor_carrier_safety_auditor", "scope_e", "scope_oversight_responsibility"], [],
      []) := rfl

#print axioms shardTransport3449
end c241a790d

-- Original draft: clause:sha256:a07d60bc77d1dc0675576ffa8a3e2bc4ce16669c0f1d9839b60d0b61f5578cbf
-- 49 U.S.C. § 31148 (kernel_status=pass)
namespace c73583006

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

def rule : CanonicalRule := { modality := "P", actor := "science", action := "extend", object := "deadline", conditions := ["actor_coordination_plus_transportation_of_the_senate_plus_the_committee", "adjunct_subsection_b", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_8469e3c2", "condition_cond_the_secretary_determines_thatm_subsection_b_cannot_dc497f73", "manner_non_more_thanm_12_months", "purpose_compliance", "scope_c", "scope_extension"], exceptions := [], temporal := [] }

theorem shardTransport3448 :
    readRule rule = ("P", "science",
      "extend", "deadline",
      ["actor_coordination_plus_transportation_of_the_senate_plus_the_committee", "adjunct_subsection_b", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_8469e3c2", "condition_cond_the_secretary_determines_thatm_subsection_b_cannot_dc497f73", "manner_non_more_thanm_12_months", "purpose_compliance", "scope_c", "scope_extension"], [],
      []) := rfl

#print axioms shardTransport3448
end c73583006

-- Original draft: clause:sha256:c998503bf2c885f237bc38e4f9b56fe49a1845578373e6952a5b22c9bbfd75bf
-- 49 U.S.C. § 31148 (kernel_status=pass)
namespace c57b76aa9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "complete", object := "rulemaking", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_secretary_of_transportation", "locative_subsection_b", "purpose_certification_of_motor_carrier_safety_auditors_including_private_contractors", "recipient_conduct_safety_inspection_audits_plus_reviews_described", "recipient_improve_training_plus_provide", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3446 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "complete", "rulemaking",
      ["actor_qualifier_of_the_enactment_of_this_section_the_secretary_of_transportation", "locative_subsection_b", "purpose_certification_of_motor_carrier_safety_auditors_including_private_contractors", "recipient_conduct_safety_inspection_audits_plus_reviews_described", "recipient_improve_training_plus_provide", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3446
end c57b76aa9

-- Original draft: clause:sha256:e8d7f630ef8b69550a89d6867cb1333e5f0f22bbd5bc984e263d7567bbe1ea08
-- 49 U.S.C. § 31148 (kernel_status=pass)
namespace c880e31d0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_completion", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_the_rulemaking_required_by_subsection_a_any_9dbb88d8", "adjunct_authority_of_this_chapter_alt_chapter_5_313_b0451cf0", "adjunct_date_of_the_enactment_of_this_section_wasm_qualified", "cross_reference_a_alt_2_a_federal_alt_state_employee_whomarker", "manner_1_a_motor_carrier_safety_auditor_certified", "manner_alt_based", "recipient_perform_such_an_audit_alt_review", "scope_b", "scope_certified_inspection_audit_requirement"], exceptions := [], temporal := ["after_december_31_2002"] }

theorem shardTransport3447 :
    readRule rule = ("O", "non_later_thanm_1_year_later_completion",
      "be_conducted", "conducted",
      ["actor_qualifier_of_the_rulemaking_required_by_subsection_a_any_9dbb88d8", "adjunct_authority_of_this_chapter_alt_chapter_5_313_b0451cf0", "adjunct_date_of_the_enactment_of_this_section_wasm_qualified", "cross_reference_a_alt_2_a_federal_alt_state_employee_whomarker", "manner_1_a_motor_carrier_safety_auditor_certified", "manner_alt_based", "recipient_perform_such_an_audit_alt_review", "scope_b", "scope_certified_inspection_audit_requirement"], [],
      ["after_december_31_2002"]) := rfl

#print axioms shardTransport3447
end c880e31d0

-- Registration of usc:us:49:31148 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31148
