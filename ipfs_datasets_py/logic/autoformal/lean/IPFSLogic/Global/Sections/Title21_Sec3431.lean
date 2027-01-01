-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec3431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef40afc146f2f2a2741a55555d2054fd1bd301ee312f8fbe7d40e06265bd5c86
-- 21 U.S.C. § 343-1 (kernel_status=pass)
namespace c2075466f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "from_subsection_a_under_such_conditions", conditions := ["condition_upon_petition_of_a_state_alt_a_political_subdivision_of_a_state", "locative_subsection_a", "locative_violation_of_any_applicable_requirement_under_federal_law_b4b8cd99", "manner_regulation_any_state_alt_local_requirement_thatm_1_e15f4c1e", "manner_requirements_of_the_sections_referred", "object_qualifier_asm_maym_be_prescribed", "purpose_information_whichm_need_ism_non_met", "recipient_address_a_particular_need", "recipient_be", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("P", "secretary",
      "exempt", "from_subsection_a_under_such_conditions",
      ["condition_upon_petition_of_a_state_alt_a_political_subdivision_of_a_state", "locative_subsection_a", "locative_violation_of_any_applicable_requirement_under_federal_law_b4b8cd99", "manner_regulation_any_state_alt_local_requirement_thatm_1_e15f4c1e", "manner_requirements_of_the_sections_referred", "object_qualifier_asm_maym_be_prescribed", "purpose_information_whichm_need_ism_non_met", "recipient_address_a_particular_need", "recipient_be", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport863
end c2075466f

-- Registration of usc:us:21:343-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec3431
