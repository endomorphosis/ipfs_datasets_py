-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460mm2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70016c43b0d0c6167e51fe8ba34791d0ba97ac0361846bcb34c57bad2960bba5
-- 16 U.S.C. § 460mm-2 (kernel_status=pass)
namespace cda6d8bb2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "closely", conditions := ["adjunct_state_of_alaska", "unclassified_prefix_in_planning_for_the_recreational_use_plus_management_of_this_area"], exceptions := [], temporal := [] }

theorem shardTransport7903 :
    readRule rule = ("O", "secretary",
      "work", "closely",
      ["adjunct_state_of_alaska", "unclassified_prefix_in_planning_for_the_recreational_use_plus_management_of_this_area"], [],
      []) := rfl

#print axioms shardTransport7903
end cda6d8bb2

-- Registration of usc:us:16:460mm-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460mm2
