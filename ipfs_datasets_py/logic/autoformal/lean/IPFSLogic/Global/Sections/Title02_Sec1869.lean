-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1869
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e86a5870f2e0c08da0aba0317bc4f5db3d7c3c8c4d81b76479b6a19bfa1b344
-- 2 U.S.C. § 1869 (kernel_status=pass)
namespace cf38fcd60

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

def rule : CanonicalRule := { modality := "P", actor := "following_notification", action := "make", object := "payments", conditions := ["actor_qualifier_13930c54f781", "condition_0e644fb3801d", "condition_88e6aaaf8be1", "locative_f410628ade69", "purpose_2b7f698635f9", "purpose_5cac1eb7f903", "recipient_caec65648df4", "recipient_cf9f2ac48ae0", "temporal_cc8cf1497aa1"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("P", "following_notification",
      "make", "payments",
      ["actor_qualifier_13930c54f781", "condition_0e644fb3801d", "condition_88e6aaaf8be1", "locative_f410628ade69", "purpose_2b7f698635f9", "purpose_5cac1eb7f903", "recipient_caec65648df4", "recipient_cf9f2ac48ae0", "temporal_cc8cf1497aa1"], [],
      []) := rfl

#print axioms shardTransport750
end cf38fcd60

-- Registration of usc:us:2:1869 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1869
