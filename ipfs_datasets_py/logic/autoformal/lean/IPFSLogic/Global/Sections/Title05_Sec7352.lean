-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d0180293f8076129db9315e64b86cc713a5e65f62510ea3a8077c16594cb10
-- 5 U.S.C. § 7352 (kernel_status=pass)
namespace c1ed4aa14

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_employed", object := "in_the_competitive_service", conditions := ["actor_qualifier_whomarker_habitually_uses_intoxicating_beverages_toward_excess"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("F", "individual",
      "be_employed", "in_the_competitive_service",
      ["actor_qualifier_whomarker_habitually_uses_intoxicating_beverages_toward_excess"], [],
      []) := rfl

#print axioms shardTransport2828
end c1ed4aa14

-- Registration of usc:us:5:7352 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7352
