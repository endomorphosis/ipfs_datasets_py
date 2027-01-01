-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c82b2a317add519b19de309c3deb2ca672e58715e6f6b6f7d6c32fe4dd92b09
-- 19 U.S.C. § 4208 (kernel_status=pass)
namespace cfba7fade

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_market_access_plus_industrial_competitiveness", "actor_qualifier_of_small_business_interests_the_assistant_united_states_03abfd17", "locative_all_trade_negotiations", "locative_in", "manner_objective_described", "object_qualifier_thatm_the_interests_of_small_businesses_arem_considered", "purpose_ensuring", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("O", "consideration",
      "be_responsible", "responsible",
      ["actor_coordination_market_access_plus_industrial_competitiveness", "actor_qualifier_of_small_business_interests_the_assistant_united_states_03abfd17", "locative_all_trade_negotiations", "locative_in", "manner_objective_described", "object_qualifier_thatm_the_interests_of_small_businesses_arem_considered", "purpose_ensuring", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2955
end cfba7fade

-- Registration of usc:us:19:4208 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4208
