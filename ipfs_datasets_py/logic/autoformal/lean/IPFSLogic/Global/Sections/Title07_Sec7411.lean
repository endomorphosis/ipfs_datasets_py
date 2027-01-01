-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42a0686000f40e2cc399cfd084263fb08cec8c54bbc00c1ceafcd2716c241297
-- 7 U.S.C. § 7411 (kernel_status=pass)
namespace c5d7927b3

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

def rule : CanonicalRule := { modality := "O", actor := "agricultural_commodities", action := "be_of", object := "high_quality_readily_available_handled_properly_plus_marketed_efficiently", conditions := ["recipient_ensure_thatm_consumers_havem_an_adequate_supply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9055 :
    readRule rule = ("O", "agricultural_commodities",
      "be_of", "high_quality_readily_available_handled_properly_plus_marketed_efficiently",
      ["recipient_ensure_thatm_consumers_havem_an_adequate_supply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9055
end c5d7927b3

-- Original draft: clause:sha256:92947a6ae8047d720de9f4112361b316ee169a7a573ca31ae3994333c8eb2acd
-- 7 U.S.C. § 7411 (kernel_status=pass)
namespace c509a6615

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

def rule : CanonicalRule := { modality := "O", actor := "independent_evaluation", action := "assist", object := "secretary_of_agriculture_plus_congress", conditions := ["actor_qualifier_of_the_effectiveness_of_the_generic_promotion_activities_of_these_programs", "locative_ensuring_thatm_these_objectives_arem_met"], exceptions := [], temporal := [] }

theorem shardTransport9056 :
    readRule rule = ("O", "independent_evaluation",
      "assist", "secretary_of_agriculture_plus_congress",
      ["actor_qualifier_of_the_effectiveness_of_the_generic_promotion_activities_of_these_programs", "locative_ensuring_thatm_these_objectives_arem_met"], [],
      []) := rfl

#print axioms shardTransport9056
end c509a6615

-- Registration of usc:us:7:7411 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7411
