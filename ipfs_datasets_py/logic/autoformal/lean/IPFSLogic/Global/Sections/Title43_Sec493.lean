-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec493
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e031d62a459f3e8cfa7fd2085076570f80d1151d7beaf963123b3ca5ab3de70c
-- 43 U.S.C. § 493 (kernel_status=pass)
namespace c6198a00b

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

def rule : CanonicalRule := { modality := "O", actor := "plus_maintenance", action := "require", object := "payment_of_operation_plus_maintenance_charges", conditions := ["actor_qualifier_0065de53af9b", "locative_f410628ade69", "unclassified_prefix_01f3c763b911"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("O", "plus_maintenance",
      "require", "payment_of_operation_plus_maintenance_charges",
      ["actor_qualifier_0065de53af9b", "locative_f410628ade69", "unclassified_prefix_01f3c763b911"], [],
      []) := rfl

#print axioms shardTransport2337
end c6198a00b

-- Registration of usc:us:43:493 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec493
