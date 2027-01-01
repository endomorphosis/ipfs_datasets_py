-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a4dcda7f067a0f384791f7946722e01bb907040b069816f3f98f7d144f6d84d
-- 8 U.S.C. § 1355 (kernel_status=pass)
namespace c45933aad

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

def rule : CanonicalRule := { modality := "O", actor := "all_rentals_alt_other_receipts_accruing", action := "be_covered", object := "into_the_treasury", conditions := ["actor_coordination_plus_all_moneys_arising_from_the_sale_of_cd8375a4", "adjunct_disposal_of_privileges", "purpose_enforcement_of_this_subchapter", "recipient_credit_of_the_appropriation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "all_rentals_alt_other_receipts_accruing",
      "be_covered", "into_the_treasury",
      ["actor_coordination_plus_all_moneys_arising_from_the_sale_of_cd8375a4", "adjunct_disposal_of_privileges", "purpose_enforcement_of_this_subchapter", "recipient_credit_of_the_appropriation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1395
end c45933aad

-- Original draft: clause:sha256:759470c644b7183a0ac02322173bb387cedcfb3474e6e8c2491596a64028fd83
-- 8 U.S.C. § 1355 (kernel_status=pass)
namespace cd63693f7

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

def rule : CanonicalRule := { modality := "F", actor := "intoxicating_liquors", action := "be_sold", object := "at_any_immigrant_station", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("F", "intoxicating_liquors",
      "be_sold", "at_any_immigrant_station",
      [], [],
      []) := rfl

#print axioms shardTransport1394
end cd63693f7

-- Registration of usc:us:8:1355 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1355
