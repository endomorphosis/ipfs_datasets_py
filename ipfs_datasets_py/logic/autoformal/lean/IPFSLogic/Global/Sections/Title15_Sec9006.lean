-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004b8eb81e498eb1fe1dace32bcc352485332556e8edba05ebf7e4ce58bafd17
-- 15 U.S.C. § 9006 (kernel_status=pass)
namespace c5f5fb42f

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

def rule : CanonicalRule := { modality := "F", actor := "secondary_market_throughout_the_period_beginning_on_march_27", action := "exceed", object := "principal_amount_of_100_000_000_000", conditions := ["actor_coordination_2020_plus_ending_on_september_30_2021_guarantees_2e9c71d3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10615 :
    readRule rule = ("F", "secondary_market_throughout_the_period_beginning_on_march_27",
      "exceed", "principal_amount_of_100_000_000_000",
      ["actor_coordination_2020_plus_ending_on_september_30_2021_guarantees_2e9c71d3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10615
end c5f5fb42f

-- Registration of usc:us:15:9006 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9006
