-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d9bf5da4a29b0f9cf508a228b6a77dd60de471f2066296b29f22c4290bd061
-- 46 U.S.C. § 10710 (kernel_status=pass)
namespace cfb3958c6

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

def rule : CanonicalRule := { modality := "O", actor := "money_plus_wages_plus_the_proceeds", action := "be_deposited", object := "in_the_treasury_trust_fund_receipt_account_unclaimed_moneys", conditions := ["adjunct_sale", "object_qualifier_arem_unknown", "object_qualifier_of_individuals_whose_whereabouts"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "money_plus_wages_plus_the_proceeds",
      "be_deposited", "in_the_treasury_trust_fund_receipt_account_unclaimed_moneys",
      ["adjunct_sale", "object_qualifier_arem_unknown", "object_qualifier_of_individuals_whose_whereabouts"], [],
      []) := rfl

#print axioms shardTransport129
end cfb3958c6

-- Original draft: clause:sha256:782e76292837c7ee1c1064e9385e595d811d9742f9af7e61375ed96505df0870
-- 46 U.S.C. § 10710 (kernel_status=pass)
namespace c4e83b09e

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

def rule : CanonicalRule := { modality := "P", actor := "property_alt_wages", action := "allow", object := "alt_refuse_the_claim", conditions := ["actor_qualifier_of_a_deceased_seaman_held_by_a_district_716a6f0e", "condition_claim_for_the_money", "condition_subsequent_claim_ism_made", "condition_when_a_claim_for_the_money", "manner_court_the_court", "scope_a"], exceptions := [], temporal := ["after_their_receipt", "within_6_years"] }

theorem shardTransport128 :
    readRule rule = ("P", "property_alt_wages",
      "allow", "alt_refuse_the_claim",
      ["actor_qualifier_of_a_deceased_seaman_held_by_a_district_716a6f0e", "condition_claim_for_the_money", "condition_subsequent_claim_ism_made", "condition_when_a_claim_for_the_money", "manner_court_the_court", "scope_a"], [],
      ["after_their_receipt", "within_6_years"]) := rfl

#print axioms shardTransport128
end c4e83b09e

-- Registration of usc:us:46:10710 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10710
