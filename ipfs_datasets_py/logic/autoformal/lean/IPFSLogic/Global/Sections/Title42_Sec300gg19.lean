-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:554099a4e16d1c91f0cdfd9a62661aa0ad53eb7a4ad67cd21265f5b4d8fa7186
-- 42 U.S.C. § 300gg-19 (kernel_status=pass)
namespace c26c65808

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_authority_the_secretary", action := "deem", object := "external_review_process", conditions := ["adjunct_applicable_process_established", "cross_reference_b_asm_determined_appropriate", "locative_compliance", "locative_operation_asm_of_march_23_2010", "manner_secretary", "object_qualifier_of_a_group_health_plan_alt_health_insurance_issuer", "recipient_be", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25869 :
    readRule rule = ("P", "secretary_authority_the_secretary",
      "deem", "external_review_process",
      ["adjunct_applicable_process_established", "cross_reference_b_asm_determined_appropriate", "locative_compliance", "locative_operation_asm_of_march_23_2010", "manner_secretary", "object_qualifier_of_a_group_health_plan_alt_health_insurance_issuer", "recipient_be", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25869
end c26c65808

-- Original draft: clause:sha256:7c94447d4e9dc19a6856df70e37a372f958fecc9c887d75bfe36ee2f3bdd5c2a
-- 42 U.S.C. § 300gg-19 (kernel_status=pass)
namespace cb7ea74bc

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

def rule : CanonicalRule := { modality := "O", actor := "internal_claims_appeals_1", action := "implement", object := "effective_appeals_process", conditions := ["adjunct_appeals_processes_plus_c_allow_an_enrollee", "locative_culturally_plus_linguistically_appropriate_manner_of_available_internal_plus_external_appeals_processes", "locative_effect_an_internal_claims_appeal_process_b_provide_notice", "locative_general_a_group_health_plan_plus_a_health_5475f03d", "locative_plus_the_availability_of_any_applicable_office_of_b24e2f4d", "purpose_appeals_of_coverage_determinations_plus_claims_under_whichm_a3cc0755", "recipient_assist_such_enrollees", "recipient_enrollees", "recipient_present_evidence_plus_testimony_asm_part_of_the_appeals_process_plus", "recipient_receive_continued_coverage_pending_the_outcome_of_the_appeals_process", "recipient_review_their_file", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25867 :
    readRule rule = ("O", "internal_claims_appeals_1",
      "implement", "effective_appeals_process",
      ["adjunct_appeals_processes_plus_c_allow_an_enrollee", "locative_culturally_plus_linguistically_appropriate_manner_of_available_internal_plus_external_appeals_processes", "locative_effect_an_internal_claims_appeal_process_b_provide_notice", "locative_general_a_group_health_plan_plus_a_health_5475f03d", "locative_plus_the_availability_of_any_applicable_office_of_b24e2f4d", "purpose_appeals_of_coverage_determinations_plus_claims_under_whichm_a3cc0755", "recipient_assist_such_enrollees", "recipient_enrollees", "recipient_present_evidence_plus_testimony_asm_part_of_the_appeals_process_plus", "recipient_receive_continued_coverage_pending_the_outcome_of_the_appeals_process", "recipient_review_their_file", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25867
end cb7ea74bc

-- Original draft: clause:sha256:effab1f77fbf358239637e5b1d4b1c99e00d9a0b2a2b7455c95655c2366f46ac
-- 42 U.S.C. § 300gg-19 (kernel_status=pass)
namespace cf23ef6ad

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

def rule : CanonicalRule := { modality := "O", actor := "group_health_plan_plus_a_health_insurance_issuer_offering_group_health_coverage", action := "provide", object := "internal_claims_plus_appeals_process", conditions := ["adjunct_november_21_2000_65_fed", "object_qualifier_plus_appeals_procedures_including_urgent_claims_set_forth_ea11daae", "object_qualifier_thatm_initially_incorporates_the_claims", "scope_2", "scope_a", "scope_established_processes_toward_comply_with_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport25868 :
    readRule rule = ("O", "group_health_plan_plus_a_health_insurance_issuer_offering_group_health_coverage",
      "provide", "internal_claims_plus_appeals_process",
      ["adjunct_november_21_2000_65_fed", "object_qualifier_plus_appeals_procedures_including_urgent_claims_set_forth_ea11daae", "object_qualifier_thatm_initially_incorporates_the_claims", "scope_2", "scope_a", "scope_established_processes_toward_comply_with_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport25868
end cf23ef6ad

-- Registration of usc:us:42:300gg-19 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg19
