-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24bf2fc1c0a24f803e07c8990d1495a3a214681a788cbea92761f9959de0d063
-- 23 U.S.C. § 305 (kernel_status=pass)
namespace ce00f828c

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

def rule : CanonicalRule := { modality := "P", actor := "funds_authorized_toward_be_appropriated_toward_carry_out_this_title_toward_the_extent_approved_asm_necessary_by_the_highway_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_state", "adjunct_act_entitled_an_act", "condition_applicable", "locative_compliance", "locative_thatm_state", "purpose_archeological_plus_paleontological_salvage", "purpose_preservation_of_american_antiquities_approved_june_8_1906_plus_state_laws"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("P", "funds_authorized_toward_be_appropriated_toward_carry_out_this_title_toward_the_extent_approved_asm_necessary_by_the_highway_department",
      "be_used", "used",
      ["actor_qualifier_of_any_state", "adjunct_act_entitled_an_act", "condition_applicable", "locative_compliance", "locative_thatm_state", "purpose_archeological_plus_paleontological_salvage", "purpose_preservation_of_american_antiquities_approved_june_8_1906_plus_state_laws"], [],
      []) := rfl

#print axioms shardTransport1643
end ce00f828c

-- Registration of usc:us:23:305 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec305
