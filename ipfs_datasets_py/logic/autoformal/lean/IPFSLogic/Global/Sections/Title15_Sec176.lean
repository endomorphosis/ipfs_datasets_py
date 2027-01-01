-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7faaea9db10e9f6c51024d792ef28f889b480a684f23660ebf52513dd89f14c
-- 15 U.S.C. § 176 (kernel_status=pass)
namespace c756deac5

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "be_procured", object := "showing_alt_tending", conditions := ["actor_coordination_d375d088d6b6", "actor_qualifier_1b41bdc4dccc", "recipient_b06d44a30f02"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("P", "purpose",
      "be_procured", "showing_alt_tending",
      ["actor_coordination_d375d088d6b6", "actor_qualifier_1b41bdc4dccc", "recipient_b06d44a30f02"], [],
      []) := rfl

#print axioms shardTransport1780
end c756deac5

-- Registration of usc:us:15:176 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec176
