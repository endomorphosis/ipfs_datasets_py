-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ee98d9f44f9f321fed2aa94c3c61c3ae0b925465f321fcc6b5f7ac1f9a0f23e
-- 26 U.S.C. § 612 (kernel_status=pass)
namespace cf63f98ef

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

def rule : CanonicalRule := { modality := "O", actor := "basis_on", action := "be_the", object := "adjusted_basis_provided", conditions := ["actor_qualifier_whichm_depletion_ism_toward_be_allowed_in_respect_of_any_property", "locative_section_1011", "purpose_purpose_of_determining_the_gain_upon_the_sale_c6d51791"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter"], temporal := [] }

theorem shardTransport8215 :
    readRule rule = ("O", "basis_on",
      "be_the", "adjusted_basis_provided",
      ["actor_qualifier_whichm_depletion_ism_toward_be_allowed_in_respect_of_any_property", "locative_section_1011", "purpose_purpose_of_determining_the_gain_upon_the_sale_c6d51791"], ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter"],
      []) := rfl

#print axioms shardTransport8215
end cf63f98ef

-- Registration of usc:us:26:612 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec612
