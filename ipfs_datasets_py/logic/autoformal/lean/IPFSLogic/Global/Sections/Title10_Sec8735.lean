-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8129b01c60b59188ddbcd6255178f70b6ae339eac9a2fc1926441da171c30d8c
-- 10 U.S.C. § 8735 (kernel_status=pass)
namespace c40627fcf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cancel", object := "any_lease", conditions := ["purpose_any_violation_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12530 :
    readRule rule = ("P", "secretary",
      "cancel", "any_lease",
      ["purpose_any_violation_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12530
end c40627fcf

-- Registration of usc:us:10:8735 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8735
