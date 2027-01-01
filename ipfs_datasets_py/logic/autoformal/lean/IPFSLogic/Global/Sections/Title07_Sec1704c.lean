-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1704c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:472c05bab114a670b9f210972d0db0c647b0a62902a3d851bdc846848d752930
-- 7 U.S.C. § 1704c (kernel_status=pass)
namespace cd4d00861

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "pay", object := "toward_the_commodity_credit_corporation_an_amount_non", conditions := ["purpose_foreign_currencies_used", "purpose_housing_constructed_alt_acquired_under_title_ii_of_the_food", "purpose_peace_act_6_hasm_beenm_liquidated", "recipient_exceed_6_000_000_per_year"], exceptions := [], temporal := ["until_the_amount_due"] }

theorem shardTransport2520 :
    readRule rule = ("O", "secretary_of_defense",
      "pay", "toward_the_commodity_credit_corporation_an_amount_non",
      ["purpose_foreign_currencies_used", "purpose_housing_constructed_alt_acquired_under_title_ii_of_the_food", "purpose_peace_act_6_hasm_beenm_liquidated", "recipient_exceed_6_000_000_per_year"], [],
      ["until_the_amount_due"]) := rfl

#print axioms shardTransport2520
end cd4d00861

-- Registration of usc:us:7:1704c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1704c
