-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2489
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad1283fade3298623efee74668a458a47cf16874939999ff10987ec92fc44d85
-- 10 U.S.C. § 2489 (kernel_status=pass)
namespace c38fa4c73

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "restrictions", conditions := ["adjunct_ability_of_eligible_patrons_of_commissary_plus_exchange_31191c98", "adjunct_united_states_laws", "condition_secretary_determines_thatm_such_restrictions_arem_necessary", "locative_violation_of_treaty_obligations_of_the_united_states_alt_host_nation_laws", "recipient_extent_such_laws_arem_non_inconsistent", "recipient_prevent_the_resale_of_such_merchandise", "recipient_purchase_certain_merchandise_items_alt_the_quantity_of_60a1f077", "scope_a", "scope_authority_toward_establish_restrictions"], exceptions := [], temporal := ["within_an_authorized_merchandise_category"] }

theorem shardTransport5760 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "restrictions",
      ["adjunct_ability_of_eligible_patrons_of_commissary_plus_exchange_31191c98", "adjunct_united_states_laws", "condition_secretary_determines_thatm_such_restrictions_arem_necessary", "locative_violation_of_treaty_obligations_of_the_united_states_alt_host_nation_laws", "recipient_extent_such_laws_arem_non_inconsistent", "recipient_prevent_the_resale_of_such_merchandise", "recipient_purchase_certain_merchandise_items_alt_the_quantity_of_60a1f077", "scope_a", "scope_authority_toward_establish_restrictions"], [],
      ["within_an_authorized_merchandise_category"]) := rfl

#print axioms shardTransport5760
end c38fa4c73

-- Registration of usc:us:10:2489 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2489
