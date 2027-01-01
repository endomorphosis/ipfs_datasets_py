-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a640bdb843f22bf5029a67be0b1822ad6cdf593f0f17a458a71581792d5b942
-- 10 U.S.C. § 2574 (kernel_status=pass)
namespace ca56f48f8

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

def rule : CanonicalRule := { modality := "P", actor := "piece_of_armament", action := "be_sold", object := "sold", conditions := ["actor_coordination_96027235d746", "actor_qualifier_046902562f4d", "condition_d649a557fec4", "manner_19f615414ae5", "purpose_82a3fdcc51e7"], exceptions := [], temporal := [] }

theorem shardTransport5904 :
    readRule rule = ("P", "piece_of_armament",
      "be_sold", "sold",
      ["actor_coordination_96027235d746", "actor_qualifier_046902562f4d", "condition_d649a557fec4", "manner_19f615414ae5", "purpose_82a3fdcc51e7"], [],
      []) := rfl

#print axioms shardTransport5904
end ca56f48f8

-- Registration of usc:us:10:2574 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2574
