-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c69e9af792d1a89be3b99a97012e48a010cdb7be80e0af1116570428097575
-- 16 U.S.C. § 606 (kernel_status=pass)
namespace c104beb92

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

def rule : CanonicalRule := { modality := "O", actor := "land_acquired_by_the_secretary_under_this_act", action := "become", object := "part_of_the_mt", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10230 :
    readRule rule = ("O", "land_acquired_by_the_secretary_under_this_act",
      "become", "part_of_the_mt",
      [], [],
      []) := rfl

#print axioms shardTransport10230
end c104beb92

-- Registration of usc:us:16:606 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec606
