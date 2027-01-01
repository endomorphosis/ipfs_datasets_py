-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8866
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a6134d119b6f486bc1d3fef4e304079139673d3afabfcaca01b1edf7f672cf4
-- 10 U.S.C. § 8866 (kernel_status=pass)
namespace c8d316291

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

def rule : CanonicalRule := { modality := "O", actor := "auctioneer", action := "be_employed", object := "employed", conditions := ["actor_qualifier_of_known_skill_in_the_business_toward", "actor_qualifier_whichm_the_sale_pertains", "manner_secretary_of_the_navy", "recipient_make_the_sale", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12689 :
    readRule rule = ("O", "auctioneer",
      "be_employed", "employed",
      ["actor_qualifier_of_known_skill_in_the_business_toward", "actor_qualifier_whichm_the_sale_pertains", "manner_secretary_of_the_navy", "recipient_make_the_sale", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12689
end c8d316291

-- Original draft: clause:sha256:b936e0d5b4048edf27ca967b3320daf90d0d2007735393b75387e1cba6dcf053
-- 10 U.S.C. § 8866 (kernel_status=pass)
namespace c44744354

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If a sale of prize property is ordered by the court, the marshal", verb := "shall", items := ["(1) prepare and circulate full catalogues and schedules of the property to be sold and return a copy of each to the court", "(2) advertise the sale fully and conspicuously by posters and in newspapers ordered by the court", "(3) give notice to the naval prize commissioner at least five days before the sale", "(4) keep the goods open for inspection for at least three days before the sale"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport12688 :
    readEnumerated rule = ("If a sale of prize property is ordered by the court, the marshal", "shall", ["(1) prepare and circulate full catalogues and schedules of the property to be sold and return a copy of each to the court", "(2) advertise the sale fully and conspicuously by posters and in newspapers ordered by the court", "(3) give notice to the naval prize commissioner at least five days before the sale", "(4) keep the goods open for inspection for at least three days before the sale"], ["(a)"], []) := rfl

#print axioms shardTransport12688
end c44744354

-- Original draft: clause:sha256:e5148b3d0f47ff0df9edaca836df194cc6defc5ba7fe1f9ab184a3039bc12260
-- 10 U.S.C. § 8866 (kernel_status=pass)
namespace c43a6417e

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

def rule : CanonicalRule := { modality := "O", actor := "auctioneer_alt_his_agent", action := "collect", object := "plus_deposit_the_gross_proceeds_of_the_sale", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12690 :
    readRule rule = ("O", "auctioneer_alt_his_agent",
      "collect", "plus_deposit_the_gross_proceeds_of_the_sale",
      [], [],
      []) := rfl

#print axioms shardTransport12690
end c43a6417e

-- Registration of usc:us:10:8866 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8866
