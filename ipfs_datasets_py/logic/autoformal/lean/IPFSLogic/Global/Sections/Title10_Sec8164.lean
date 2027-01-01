-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87c2fd7e962549ed47e9328aa21f1903e6f3ab307671c8fa8af1319a8ed74723
-- 10 U.S.C. § 8164 (kernel_status=pass)
namespace cd07da40c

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

def rule : CanonicalRule := { modality := "F", actor := "officers", action := "command", object := "vessels_alt_naval_shipyards", conditions := ["actor_qualifier_of_the_marine_corps"], exceptions := [], temporal := [] }

theorem shardTransport11531 :
    readRule rule = ("F", "officers",
      "command", "vessels_alt_naval_shipyards",
      ["actor_qualifier_of_the_marine_corps"], [],
      []) := rfl

#print axioms shardTransport11531
end cd07da40c

-- Registration of usc:us:10:8164 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8164
