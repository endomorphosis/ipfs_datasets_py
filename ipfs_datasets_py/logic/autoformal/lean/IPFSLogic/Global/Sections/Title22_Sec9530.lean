-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9530
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b6ebf7308aa72196af5156bc2a962bc1eb366d37abce2bda7ddf04e88a2149
-- 22 U.S.C. § 9530 (kernel_status=pass)
namespace ce1e090d3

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "application_of_sanctions", conditions := ["adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_ec964cfd", "condition_sanctions_under_this_part", "condition_the_president", "cross_reference_section_9524", "locative_activity", "locative_activity_thatm_wasm_the_basis", "locative_future", "purpose_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "purpose_plus_b_the_president_hasm_received_reliable_assurances_3ed58ace", "purpose_sanctions", "purpose_termination_plus_2_a_notice_thatm_a_the_person_ism_non_engaging", "recipient_appropriate_congressional_committees_1_a_notice_of_plus_justification", "recipient_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7286 :
    readRule rule = ("P", "termination",
      "terminate", "application_of_sanctions",
      ["adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_ec964cfd", "condition_sanctions_under_this_part", "condition_the_president", "cross_reference_section_9524", "locative_activity", "locative_activity_thatm_wasm_the_basis", "locative_future", "purpose_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "purpose_plus_b_the_president_hasm_received_reliable_assurances_3ed58ace", "purpose_sanctions", "purpose_termination_plus_2_a_notice_thatm_a_the_person_ism_non_engaging", "recipient_appropriate_congressional_committees_1_a_notice_of_plus_justification", "recipient_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7286
end ce1e090d3

-- Original draft: clause:sha256:91280e91a406fabb34e36de4ac522e62882bfb3adcbf041814d54b576e34cfe3
-- 22 U.S.C. § 9530 (kernel_status=pass)
namespace cccaca591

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_of_sanctions", action := "waive", object := "application_of_those_sanctions", conditions := ["actor_qualifier_thatm_arem_imposed_subject_toward", "adjunct_respect", "condition_president_determines_thatm_such_a_waiver_ism", "condition_president_determines_thatm_such_a_waiver_ism_in_e9a15a18", "condition_president_imposes_sanctions", "condition_president_imposes_sanctions_with_respect_toward_a_person_d769aacb", "locative_national_security_interest_of_the_united_states", "manner_this_part_the_president", "recipient_person_under_this_part_alt_the_amendments_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7285 :
    readRule rule = ("P", "waiver_of_sanctions",
      "waive", "application_of_those_sanctions",
      ["actor_qualifier_thatm_arem_imposed_subject_toward", "adjunct_respect", "condition_president_determines_thatm_such_a_waiver_ism", "condition_president_determines_thatm_such_a_waiver_ism_in_e9a15a18", "condition_president_imposes_sanctions", "condition_president_imposes_sanctions_with_respect_toward_a_person_d769aacb", "locative_national_security_interest_of_the_united_states", "manner_this_part_the_president", "recipient_person_under_this_part_alt_the_amendments_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7285
end cccaca591

-- Registration of usc:us:22:9530 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9530
