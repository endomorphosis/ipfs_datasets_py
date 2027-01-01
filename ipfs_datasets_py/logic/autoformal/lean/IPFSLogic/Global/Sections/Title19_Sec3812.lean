-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:171f9a4e9daa813c0adc6badbaf1ca6634f7a9299fc40d3f5ed8b0448b3dc804
-- 19 U.S.C. § 3812 (kernel_status=pass)
namespace c7a187279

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_united_states_trade_representative", action := "be_responsible", object := "responsible", conditions := ["locative_all_trade_negotiations", "locative_in", "manner_objective_described", "object_qualifier_thatm_the_interests_of_small_business_arem_considered", "purpose_ensuring", "purpose_industry_plus_telecommunications"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("O", "assistant_united_states_trade_representative",
      "be_responsible", "responsible",
      ["locative_all_trade_negotiations", "locative_in", "manner_objective_described", "object_qualifier_thatm_the_interests_of_small_business_arem_considered", "purpose_ensuring", "purpose_industry_plus_telecommunications"], [],
      []) := rfl

#print axioms shardTransport2785
end c7a187279

-- Registration of usc:us:19:3812 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3812
