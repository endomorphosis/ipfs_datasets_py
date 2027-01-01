-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:300b5ba7ed1dffffe49f939eb48141a27803772f604a0256d5ad91e757eede16
-- 28 U.S.C. § 2519 (kernel_status=pass)
namespace ca68296eb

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

def rule : CanonicalRule := { modality := "O", actor := "final_judgment", action := "forever", object := "bar_any_further_claim", conditions := ["actor_qualifier_of_the_united_states_court_of_federal_claims_against_any_plaintiff", "locative_case_alt_controversy", "object_qualifier_suit_alt_demand_against_the_united_states_arising_aeb22b0e"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("O", "final_judgment",
      "forever", "bar_any_further_claim",
      ["actor_qualifier_of_the_united_states_court_of_federal_claims_against_any_plaintiff", "locative_case_alt_controversy", "object_qualifier_suit_alt_demand_against_the_united_states_arising_aeb22b0e"], [],
      []) := rfl

#print axioms shardTransport1228
end ca68296eb

-- Registration of usc:us:28:2519 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2519
