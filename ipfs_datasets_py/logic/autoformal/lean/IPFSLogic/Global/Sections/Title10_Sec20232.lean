-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9a9cbda4a91fe302f15eb9f8969da8648612dfb8319a87650074ca3e68843de
-- 10 U.S.C. § 20232 (kernel_status=pass)
namespace c475d67a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "request", conditions := ["adjunct_consideration", "adjunct_consideration_ism", "condition_a_the_basis", "condition_only", "cross_reference_a_asm_follows_1_completion_of_certain_assignments", "locative_best_interest_of_the_space_force_plus_c_8bda3654", "manner_such_an_assignment_b_the_secretary_determines_the_exclusion", "purpose_promotion", "purpose_request_ism", "purpose_whichm_the_officer_requests_the_exclusion", "recipient_allow_an_officer", "recipient_complete_a_broadening_assignment_an_advanced_education_assignment_d452a2a7", "recipient_department_alt_a_career_progression_requirement_delayed", "recipient_grade", "scope_b", "scope_criteria"], exceptions := [], temporal := [] }

theorem shardTransport4402 :
    readRule rule = ("P", "secretary",
      "approve", "request",
      ["adjunct_consideration", "adjunct_consideration_ism", "condition_a_the_basis", "condition_only", "cross_reference_a_asm_follows_1_completion_of_certain_assignments", "locative_best_interest_of_the_space_force_plus_c_8bda3654", "manner_such_an_assignment_b_the_secretary_determines_the_exclusion", "purpose_promotion", "purpose_request_ism", "purpose_whichm_the_officer_requests_the_exclusion", "recipient_allow_an_officer", "recipient_complete_a_broadening_assignment_an_advanced_education_assignment_d452a2a7", "recipient_department_alt_a_career_progression_requirement_delayed", "recipient_grade", "scope_b", "scope_criteria"], [],
      []) := rfl

#print axioms shardTransport4402
end c475d67a1

-- Registration of usc:us:10:20232 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20232
