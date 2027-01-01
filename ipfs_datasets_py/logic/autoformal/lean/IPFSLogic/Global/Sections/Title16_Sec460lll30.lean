-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll30
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3ba8878003a1b86cd363bc4836255bd7e845247058d294b2d1f5c990c391334
-- 16 U.S.C. § 460lll-30 (kernel_status=pass)
namespace ce7f4f5ec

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

def rule : CanonicalRule := { modality := "O", actor := "future_repair_costs_plus_maintenance", action := "be_the", object := "responsibility_of_the_secretary", conditions := ["actor_qualifier_of_the_hematite_dam"], exceptions := [], temporal := [] }

theorem shardTransport7842 :
    readRule rule = ("O", "future_repair_costs_plus_maintenance",
      "be_the", "responsibility_of_the_secretary",
      ["actor_qualifier_of_the_hematite_dam"], [],
      []) := rfl

#print axioms shardTransport7842
end ce7f4f5ec

-- Registration of usc:us:16:460lll-30 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll30
