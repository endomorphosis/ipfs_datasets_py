-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fbbc0de7123258dbc990546eeeba7d212f966e0ec85720d8dcd3ca0cc02eb0c
-- 22 U.S.C. § 4157 (kernel_status=pass)
namespace ca1453931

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_implementation_of_this_subchapter", "unclassified_prefix_under_the_direction_of_the_president"], exceptions := [], temporal := [] }

theorem shardTransport4901 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_implementation_of_this_subchapter", "unclassified_prefix_under_the_direction_of_the_president"], [],
      []) := rfl

#print axioms shardTransport4901
end ca1453931

-- Registration of usc:us:22:4157 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4157
