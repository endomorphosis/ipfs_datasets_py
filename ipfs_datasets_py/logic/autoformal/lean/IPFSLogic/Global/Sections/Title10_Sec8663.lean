-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc724923a2a3f7c0ea2f8e07e9b9c547d0c072d62a200992a151d9881d02b0c0
-- 10 U.S.C. § 8663 (kernel_status=pass)
namespace c00b90960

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "keep", object := "in_service_such_vessels_of_the_navy", conditions := ["locative_reserve", "object_qualifier_asm_arem_required_plus_keep_the_rest", "unclassified_prefix_in_time_of_peace"], exceptions := [], temporal := [] }

theorem shardTransport12282 :
    readRule rule = ("P", "president",
      "keep", "in_service_such_vessels_of_the_navy",
      ["locative_reserve", "object_qualifier_asm_arem_required_plus_keep_the_rest", "unclassified_prefix_in_time_of_peace"], [],
      []) := rfl

#print axioms shardTransport12282
end c00b90960

-- Registration of usc:us:10:8663 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8663
