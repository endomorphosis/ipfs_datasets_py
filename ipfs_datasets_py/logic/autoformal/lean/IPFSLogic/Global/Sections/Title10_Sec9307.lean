-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36eec7ccae62d5bc89ea232cab930a437abadcdade2765db0a8bdd633d3d44d5
-- 10 U.S.C. § 9307 (kernel_status=pass)
namespace c8515afb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "discharge", object := "aviation_cadet_at_any_time", conditions := ["actor_qualifier_of_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport13003 :
    readRule rule = ("P", "secretary",
      "discharge", "aviation_cadet_at_any_time",
      ["actor_qualifier_of_the_air_force"], [],
      []) := rfl

#print axioms shardTransport13003
end c8515afb6

-- Registration of usc:us:10:9307 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9307
