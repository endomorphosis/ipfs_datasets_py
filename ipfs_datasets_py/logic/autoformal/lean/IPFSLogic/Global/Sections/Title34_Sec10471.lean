-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:606424e59491757330eaad21d699346b3ba55fd651a7019aa100fdc8953999aa
-- 34 U.S.C. § 10471 (kernel_status=pass)
namespace c269c2b3b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "grants", conditions := ["adjunct_395db0b10a0c", "adjunct_7aa056cd4c8e", "adjunct_c5870a56da35", "adjunct_d0efa6d7f6fb", "adjunct_d6c5c195fea9", "condition_b328425473ce", "locative_47b8d4665434", "manner_cfb7819f9a23", "purpose_2e6e26739d07", "purpose_5bfa86387531", "purpose_6956a1dcdcd1", "purpose_d7057fd796f9", "recipient_05a3fa132453", "recipient_1432ed2803b7", "recipient_243b22cfa817", "recipient_66ab81982da9", "recipient_9cadea2e7a68", "recipient_9ec3955f01b3", "recipient_adb2a102adbb", "recipient_c5bcdaa0fd1e", "recipient_fc417fe645e0"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "attorney_general",
      "make", "grants",
      ["adjunct_395db0b10a0c", "adjunct_7aa056cd4c8e", "adjunct_c5870a56da35", "adjunct_d0efa6d7f6fb", "adjunct_d6c5c195fea9", "condition_b328425473ce", "locative_47b8d4665434", "manner_cfb7819f9a23", "purpose_2e6e26739d07", "purpose_5bfa86387531", "purpose_6956a1dcdcd1", "purpose_d7057fd796f9", "recipient_05a3fa132453", "recipient_1432ed2803b7", "recipient_243b22cfa817", "recipient_66ab81982da9", "recipient_9cadea2e7a68", "recipient_9ec3955f01b3", "recipient_adb2a102adbb", "recipient_c5bcdaa0fd1e", "recipient_fc417fe645e0"], [],
      []) := rfl

#print axioms shardTransport454
end c269c2b3b

-- Registration of usc:us:34:10471 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10471
