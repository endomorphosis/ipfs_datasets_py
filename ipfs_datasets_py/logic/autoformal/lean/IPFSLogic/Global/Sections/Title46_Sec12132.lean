-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e46b345095983b5dcad8d381cc594329673559b5c59042bf224c32fb0e01417
-- 46 U.S.C. § 12132 (kernel_status=pass)
namespace c52e06ea9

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

def rule : CanonicalRule := { modality := "F", actor := "vessel", action := "engage", object := "in_the_coastwise_trade", conditions := ["actor_coordination_eligible_toward_engage_in_the_coastwise_trade_plus_7957188d", "actor_qualifier_of_more_thanm_200_gross_tons_asm_measured_59deb044", "scope_a", "scope_sold_foreign_alt_placed_under_foreign_registry", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("F", "vessel",
      "engage", "in_the_coastwise_trade",
      ["actor_coordination_eligible_toward_engage_in_the_coastwise_trade_plus_7957188d", "actor_qualifier_of_more_thanm_200_gross_tons_asm_measured_59deb044", "scope_a", "scope_sold_foreign_alt_placed_under_foreign_registry", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport286
end c52e06ea9

-- Original draft: clause:sha256:56c7709a7da28f5cc27ff2ea51d7caead91229d64e8d991b9abcab18e70b3260
-- 46 U.S.C. § 12132 (kernel_status=pass)
namespace c41f8dfb3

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_eligible_toward_engage", action := "engage", object := "in_the_coastwise_trade", conditions := ["locative_coastwise_trade_plus_later_rebuilt_outside_the_united_states", "scope_b", "scope_rebuilt_outside_the_united_states", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("F", "vessel_eligible_toward_engage",
      "engage", "in_the_coastwise_trade",
      ["locative_coastwise_trade_plus_later_rebuilt_outside_the_united_states", "scope_b", "scope_rebuilt_outside_the_united_states", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport287
end c41f8dfb3

-- Registration of usc:us:46:12132 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12132
