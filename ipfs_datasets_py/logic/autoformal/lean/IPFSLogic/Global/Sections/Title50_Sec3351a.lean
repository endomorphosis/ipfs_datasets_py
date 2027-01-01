-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3351a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e0b2a92617bb2c258627397c8bc5843d7e43851fbc2304dc17605f941a98ee7
-- 50 U.S.C. § 3351a (kernel_status=pass)
namespace cab3a00bb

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "share", object := "policies_plus_plans_relating", conditions := ["actor_qualifier_430fef57fa6c", "adjunct_019dce27927e", "adjunct_2a1bf37ec8c9", "locative_600641694c4a", "manner_8e45071322b1", "recipient_681eb168aa26", "recipient_6edb90b67770", "recipient_8fb9bc406a60", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "sharing",
      "share", "policies_plus_plans_relating",
      ["actor_qualifier_430fef57fa6c", "adjunct_019dce27927e", "adjunct_2a1bf37ec8c9", "locative_600641694c4a", "manner_8e45071322b1", "recipient_681eb168aa26", "recipient_6edb90b67770", "recipient_8fb9bc406a60", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2004
end cab3a00bb

-- Registration of usc:us:50:3351a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3351a
