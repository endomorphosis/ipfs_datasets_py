-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5028
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eeb08744cf969672e07a23ff43f60b7c90ee981f737b148bad4051961de4eea3
-- 42 U.S.C. § 5028 (kernel_status=pass)
namespace ccc8dfd6b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "support", object := "under_this_part_both_volunteers_receiving_stipends_plus_volunteers_non_receiving_stipends", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport30137 :
    readRule rule = ("P", "director",
      "support", "under_this_part_both_volunteers_receiving_stipends_plus_volunteers_non_receiving_stipends",
      [], [],
      []) := rfl

#print axioms shardTransport30137
end ccc8dfd6b

-- Registration of usc:us:42:5028 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5028
