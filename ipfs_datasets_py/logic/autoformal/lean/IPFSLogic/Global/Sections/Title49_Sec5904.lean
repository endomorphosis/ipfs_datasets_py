-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ec303b94bc75c732c31065614fcadd8807a4b8a82d520d4a2ace0a107b99cf0
-- 49 U.S.C. § 5904 (kernel_status=pass)
namespace cb7158134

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "enact", object := "law", conditions := ["adjunct_person_s_having_provided_erroneous_information", "condition_violation_results", "condition_violation_results_from_the_person_s_having_provided_878e4ba6", "locative_certification", "locative_violation_of_plus_2", "manner_against_the_person_tendering_the_loaded_container_alt_trailer", "manner_owner_alt_beneficial_owner_of_the_contents_of_595011f2", "manner_tractor_trailer_combination_carrying_a_loaded_container_alt_trailer", "purpose_violation_of_a_state_highway_weight_law_alt_regulation", "purpose_whichm_a_certification_ism_required", "recipient_first_carrier", "recipient_impose_a_fine_alt_penalty", "recipient_impound_the_container_alt_trailer", "recipient_permit_the_state_alt_a_political_subdivision_of_the_state_1", "scope_a", "scope_general"], exceptions := [], temporal := ["until_the_fine_alt_penalty_hasm_beenm_paid"] }

theorem shardTransport8389 :
    readRule rule = ("P", "state",
      "enact", "law",
      ["adjunct_person_s_having_provided_erroneous_information", "condition_violation_results", "condition_violation_results_from_the_person_s_having_provided_878e4ba6", "locative_certification", "locative_violation_of_plus_2", "manner_against_the_person_tendering_the_loaded_container_alt_trailer", "manner_owner_alt_beneficial_owner_of_the_contents_of_595011f2", "manner_tractor_trailer_combination_carrying_a_loaded_container_alt_trailer", "purpose_violation_of_a_state_highway_weight_law_alt_regulation", "purpose_whichm_a_certification_ism_required", "recipient_first_carrier", "recipient_impose_a_fine_alt_penalty", "recipient_impound_the_container_alt_trailer", "recipient_permit_the_state_alt_a_political_subdivision_of_the_state_1", "scope_a", "scope_general"], [],
      ["until_the_fine_alt_penalty_hasm_beenm_paid"]) := rfl

#print axioms shardTransport8389
end cb7158134

-- Registration of usc:us:49:5904 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5904
