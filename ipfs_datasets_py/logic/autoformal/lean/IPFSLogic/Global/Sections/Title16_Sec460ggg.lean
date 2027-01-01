-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ggg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60836bcef525e4ff26da9c3d301c9dd6bb7de75658b827ba61a41c0ddcfb00eb
-- 16 U.S.C. § 460ggg (kernel_status=pass)
namespace cd85a36f3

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

def rule : CanonicalRule := { modality := "O", actor := "certain_lands", action := "be_part", object := "of_the_brasstown_wilderness", conditions := ["actor_coordination_georgia_whichm_comprise_approximately_1_160_acres_asm_generally_depicted", "adjunct_map_entitled_brasstown_wilderness_addition_proposed_dated_july_84a26ef8", "locative_chattahoochee_national_forest", "locative_plus", "manner_section_2_2_of_the_georgia_wilderness_act_of_1986", "object_qualifier_asm_designated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7436 :
    readRule rule = ("O", "certain_lands",
      "be_part", "of_the_brasstown_wilderness",
      ["actor_coordination_georgia_whichm_comprise_approximately_1_160_acres_asm_generally_depicted", "adjunct_map_entitled_brasstown_wilderness_addition_proposed_dated_july_84a26ef8", "locative_chattahoochee_national_forest", "locative_plus", "manner_section_2_2_of_the_georgia_wilderness_act_of_1986", "object_qualifier_asm_designated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7436
end cd85a36f3

-- Registration of usc:us:16:460ggg is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ggg
