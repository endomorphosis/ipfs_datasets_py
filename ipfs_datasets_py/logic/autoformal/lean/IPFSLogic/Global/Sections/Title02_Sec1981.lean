-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:257565b3d0bb0decb569f3217d11007231bff697341994d9743d9e8729fe47a4
-- 2 U.S.C. § 1981 (kernel_status=pass)
namespace c4eead184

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

def rule : CanonicalRule := { modality := "P", actor := "following_notification", action := "make", object := "payments", conditions := ["actor_coordination_e02c51872961", "actor_qualifier_cfe11a124a0b", "adjunct_3dcf85eff677", "condition_08927c6c7d57", "condition_67d2f8c2b20e", "locative_f410628ade69", "purpose_2b7f698635f9", "purpose_e256368fd9c4", "recipient_caec65648df4", "recipient_cf9f2ac48ae0", "temporal_cc8cf1497aa1"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("P", "following_notification",
      "make", "payments",
      ["actor_coordination_e02c51872961", "actor_qualifier_cfe11a124a0b", "adjunct_3dcf85eff677", "condition_08927c6c7d57", "condition_67d2f8c2b20e", "locative_f410628ade69", "purpose_2b7f698635f9", "purpose_e256368fd9c4", "recipient_caec65648df4", "recipient_cf9f2ac48ae0", "temporal_cc8cf1497aa1"], [],
      []) := rfl

#print axioms shardTransport931
end c4eead184

-- Registration of usc:us:2:1981 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1981
