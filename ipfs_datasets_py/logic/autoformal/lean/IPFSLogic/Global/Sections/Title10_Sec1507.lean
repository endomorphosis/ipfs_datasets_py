-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4420173a97a50a810a4edcc7d7feaf6d3a7716bbfa85194b95b036661487a3c2
-- 10 U.S.C. § 1507 (kernel_status=pass)
namespace c0aadef89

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

def rule : CanonicalRule := { modality := "O", actor := "forensic_pathologist", action := "consider", object := "asm_determined_necessary", conditions := ["locative_forensic_medicine_alt_other_appropriate_medical_sciences", "manner_appropriate_specialists", "manner_secretary_of_the_military_department_concerned_additional_evidence_plus_information_provided", "unclassified_prefix_in_determining_whether_toward_make_such_a_certification"], exceptions := [], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("O", "forensic_pathologist",
      "consider", "asm_determined_necessary",
      ["locative_forensic_medicine_alt_other_appropriate_medical_sciences", "manner_appropriate_specialists", "manner_secretary_of_the_military_department_concerned_additional_evidence_plus_information_provided", "unclassified_prefix_in_determining_whether_toward_make_such_a_certification"], [],
      []) := rfl

#print axioms shardTransport3018
end c0aadef89

-- Original draft: clause:sha256:5d75037b94df16602259e2154d62a95d2390650495d03fa202c655bd0894aeae
-- 10 U.S.C. § 1507 (kernel_status=pass)
namespace c175a1c14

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

def rule : CanonicalRule := { modality := "F", actor := "board_appointed", action := "recommend", object := "person_be_declared_dead", conditions := ["condition_person_wasm_last_seen", "cross_reference_section_1503", "recipient_alt_entity_having_control_over_the_area", "recipient_obtain_access", "recipient_plus_3_representatives_of_the_united_states_a_845e6137", "recipient_such_area_such_representatives_arem_non_granted_such_fe339570", "recipient_such_records_such_representatives_arem_non_granted_such_access", "recipient_suggest_thatm_the_person_ism_dead_2_the_d7b48c5c", "scope_a", "scope_requirements_relating_toward_recommendation"], exceptions := ["exception_1_credible_evidence_exists", "exception_1_credible_evidence_exists_toward_suggest_thatm_the_person_ism_dead", "exception_exceptmarker"], temporal := ["after_making_a_good_faith_effort"] }

theorem shardTransport3017 :
    readRule rule = ("F", "board_appointed",
      "recommend", "person_be_declared_dead",
      ["condition_person_wasm_last_seen", "cross_reference_section_1503", "recipient_alt_entity_having_control_over_the_area", "recipient_obtain_access", "recipient_plus_3_representatives_of_the_united_states_a_845e6137", "recipient_such_area_such_representatives_arem_non_granted_such_fe339570", "recipient_such_records_such_representatives_arem_non_granted_such_access", "recipient_suggest_thatm_the_person_ism_dead_2_the_d7b48c5c", "scope_a", "scope_requirements_relating_toward_recommendation"], ["exception_1_credible_evidence_exists", "exception_1_credible_evidence_exists_toward_suggest_thatm_the_person_ism_dead", "exception_exceptmarker"],
      ["after_making_a_good_faith_effort"]) := rfl

#print axioms shardTransport3017
end c175a1c14

-- Registration of usc:us:10:1507 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1507
