-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c684f113dd64ea1a954dcf0cb54c621ee3309942b8b81ca3a1d48c98acae8aa1
-- 50 U.S.C. § 4516 (kernel_status=pass)
namespace c571452b3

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

def rule : CanonicalRule := { modality := "O", actor := "energy", action := "be_designated", object := "asm_a_strategic_plus_critical_material", conditions := ["manner_virtue_of_such_designation_grant_any_new_direct_alt_indirect_authority", "purpose_mandatory_allocation_alt_pricing_of_any_fuel_alt_9f739abd", "recipient_crude_oil_residual_fuel_oil_any_refined_petroleum_54fddb41", "recipient_president", "scope_for_purposes_of_this_chapter"], exceptions := [], temporal := ["after_june_30_1980_provided_thatm_none_provision_of_this_chapter_shallm"] }

theorem shardTransport3150 :
    readRule rule = ("O", "energy",
      "be_designated", "asm_a_strategic_plus_critical_material",
      ["manner_virtue_of_such_designation_grant_any_new_direct_alt_indirect_authority", "purpose_mandatory_allocation_alt_pricing_of_any_fuel_alt_9f739abd", "recipient_crude_oil_residual_fuel_oil_any_refined_petroleum_54fddb41", "recipient_president", "scope_for_purposes_of_this_chapter"], [],
      ["after_june_30_1980_provided_thatm_none_provision_of_this_chapter_shallm"]) := rfl

#print axioms shardTransport3150
end c571452b3

-- Registration of usc:us:50:4516 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4516
