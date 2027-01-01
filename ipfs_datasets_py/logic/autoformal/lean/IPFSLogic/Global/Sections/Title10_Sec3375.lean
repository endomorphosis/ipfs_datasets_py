-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e24305286418519486644f76211a03146d106f489299efe403f26ebbff6062cc
-- 10 U.S.C. § 3375 (kernel_status=pass)
namespace c0d2e9c0f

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

def rule : CanonicalRule := { modality := "F", actor := "undefinitized_contractual_action", action := "extend", object := "beyond_90_days", conditions := ["adjunct_cb256a217b4f", "locative_ee9b97378b46", "manner_68928dba2ba9", "manner_8d43088eef9f", "purpose_a3a420dab3ae", "recipient_654ab9def8f3"], exceptions := [], temporal := [] }

theorem shardTransport7683 :
    readRule rule = ("F", "undefinitized_contractual_action",
      "extend", "beyond_90_days",
      ["adjunct_cb256a217b4f", "locative_ee9b97378b46", "manner_68928dba2ba9", "manner_8d43088eef9f", "purpose_a3a420dab3ae", "recipient_654ab9def8f3"], [],
      []) := rfl

#print axioms shardTransport7683
end c0d2e9c0f

-- Registration of usc:us:10:3375 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3375
