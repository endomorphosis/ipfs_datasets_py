-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e691610a03245b3e6cb2664fcf5388503b636aedef47ac7174704ecb35162ba
-- 10 U.S.C. § 9217 (kernel_status=pass)
namespace c31c31751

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

def rule : CanonicalRule := { modality := "O", actor := "commanding_officer", action := "furnish", object := "facilities", conditions := ["actor_quantifier_a9531f640279", "locative_464ad75dacd0", "object_qualifier_e06899fe122e", "recipient_0edcb317f7f2", "recipient_907705df8872", "recipient_fced2a2c8eaf", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12967 :
    readRule rule = ("O", "commanding_officer",
      "furnish", "facilities",
      ["actor_quantifier_a9531f640279", "locative_464ad75dacd0", "object_qualifier_e06899fe122e", "recipient_0edcb317f7f2", "recipient_907705df8872", "recipient_fced2a2c8eaf", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12967
end c31c31751

-- Registration of usc:us:10:9217 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9217
