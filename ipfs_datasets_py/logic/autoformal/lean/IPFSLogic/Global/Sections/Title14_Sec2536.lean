-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78c2e6f7715b21e1564dfc1b1242f6b988d771937df84bc916cf259be08a4a81
-- 14 U.S.C. § 2536 (kernel_status=pass)
namespace ca2066417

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_march_30", action := "provide", object := "detailed_written_notification", conditions := ["actor_coordination_cb422c041614", "adjunct_020d305d09b9", "adjunct_0b84f473fa9c", "adjunct_47ef98a4cf46", "adjunct_93b72dd74502", "locative_796b46f25fef", "recipient_102f5289159f", "recipient_13d66ace54a4", "recipient_382d97e0e3c5", "recipient_59ea5fce9107", "recipient_cee93ecb1a2a"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "beginning_on_march_30",
      "provide", "detailed_written_notification",
      ["actor_coordination_cb422c041614", "adjunct_020d305d09b9", "adjunct_0b84f473fa9c", "adjunct_47ef98a4cf46", "adjunct_93b72dd74502", "locative_796b46f25fef", "recipient_102f5289159f", "recipient_13d66ace54a4", "recipient_382d97e0e3c5", "recipient_59ea5fce9107", "recipient_cee93ecb1a2a"], [],
      []) := rfl

#print axioms shardTransport522
end ca2066417

-- Registration of usc:us:14:2536 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2536
