-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec916c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:361661469dd3be88878f746fb0aca0746f0aadf7eb55cefed4d1e32e5bff3844
-- 16 U.S.C. § 916c (kernel_status=pass)
namespace c47ea700d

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

def rule : CanonicalRule := { modality := "O", actor := "acts", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_4a62d09e2ed1", "condition_3e9ec01f743a", "manner_463d791c4cd7", "manner_5fe9d6242005", "manner_745de3af38f6", "manner_a633e60fbe4c", "manner_bfcb57350a1d", "purpose_8a225659eb2c", "recipient_33677c23c997", "recipient_7b28ef39137e", "recipient_9effd94f0575", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport13164 :
    readRule rule = ("O", "acts",
      "be_unlawful", "unlawful",
      ["actor_qualifier_4a62d09e2ed1", "condition_3e9ec01f743a", "manner_463d791c4cd7", "manner_5fe9d6242005", "manner_745de3af38f6", "manner_a633e60fbe4c", "manner_bfcb57350a1d", "purpose_8a225659eb2c", "recipient_33677c23c997", "recipient_7b28ef39137e", "recipient_9effd94f0575", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport13164
end c47ea700d

-- Registration of usc:us:16:916c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec916c
