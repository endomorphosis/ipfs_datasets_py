-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e63391fde66d92746d6d070abc4f0ba2e9156e0697b8a1bf7389e9cfeb9f2589
-- 7 U.S.C. § 3201 (kernel_status=pass)
namespace cd201ce72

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_plus_allocated_toward_states_plus_eligible_institutions", action := "be_in", object := "addition", conditions := ["cross_reference_c_of", "locative_substitution", "purpose_sums_appropriated_alt_otherwisem_made_available", "recipient_carry_out_subsection_a_of_such_section_alt_asm_applicable", "recipient_other_provisions_of_law", "recipient_plus_non", "recipient_such_states_plus_institutions_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport5741 :
    readRule rule = ("O", "sums_appropriated_plus_allocated_toward_states_plus_eligible_institutions",
      "be_in", "addition",
      ["cross_reference_c_of", "locative_substitution", "purpose_sums_appropriated_alt_otherwisem_made_available", "recipient_carry_out_subsection_a_of_such_section_alt_asm_applicable", "recipient_other_provisions_of_law", "recipient_plus_non", "recipient_such_states_plus_institutions_pursuant"], [],
      []) := rfl

#print axioms shardTransport5741
end cd201ce72

-- Registration of usc:us:7:3201 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3201
