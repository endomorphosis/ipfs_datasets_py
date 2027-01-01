-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37bcb3b0fddf4f822066236a9195e1497cffb5eac7a8b89175c3b139a9f31401
-- 7 U.S.C. § 2404 (kernel_status=pass)
namespace cebdeeab4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "declare", object := "protected_variety_open", conditions := ["adjunct_basis_of_equitable_remuneration", "condition_secretary_determines_thatm_such_declaration_ism_necessary", "condition_secretary_determines_thatm_such_declaration_ism_necessary_in_56248fde", "locative_order", "locative_this_country_plus_thatm_the_owner_ism_unwilling_alt_unable", "purpose_variety_at_a_price_whichm_maym_reasonably_be_deemed_fair", "recipient_insure_an_adequate_supply_of_fiber_food_alt_feed", "recipient_owner_non_less_thanm_a_reasonable_royalty", "recipient_supply_the_public_needs", "recipient_use"], exceptions := [], temporal := [] }

theorem shardTransport5080 :
    readRule rule = ("P", "secretary",
      "declare", "protected_variety_open",
      ["adjunct_basis_of_equitable_remuneration", "condition_secretary_determines_thatm_such_declaration_ism_necessary", "condition_secretary_determines_thatm_such_declaration_ism_necessary_in_56248fde", "locative_order", "locative_this_country_plus_thatm_the_owner_ism_unwilling_alt_unable", "purpose_variety_at_a_price_whichm_maym_reasonably_be_deemed_fair", "recipient_insure_an_adequate_supply_of_fiber_food_alt_feed", "recipient_owner_non_less_thanm_a_reasonable_royalty", "recipient_supply_the_public_needs", "recipient_use"], [],
      []) := rfl

#print axioms shardTransport5080
end cebdeeab4

-- Registration of usc:us:7:2404 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2404
