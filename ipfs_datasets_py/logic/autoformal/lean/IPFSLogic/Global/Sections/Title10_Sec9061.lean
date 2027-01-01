-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c9c3fe17e27d21a4b5019a277d767cfe707dc2c4e3f82457d8d4e7217292a34
-- 10 U.S.C. § 9061 (kernel_status=pass)
namespace c8f29a66c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "regulations", conditions := ["purpose_government_of_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport12871 :
    readRule rule = ("P", "president",
      "prescribe", "regulations",
      ["purpose_government_of_the_air_force"], [],
      []) := rfl

#print axioms shardTransport12871
end c8f29a66c

-- Registration of usc:us:10:9061 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9061
