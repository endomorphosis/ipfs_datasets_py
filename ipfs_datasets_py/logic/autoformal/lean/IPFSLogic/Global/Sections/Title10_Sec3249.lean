-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3249
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72be8d2ecb5371cf50801d987fac255c5c955b04e27c7caf5f50eeb2871473d0
-- 10 U.S.C. § 3249 (kernel_status=pass)
namespace c33d46623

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

def rule : CanonicalRule := { modality := "O", actor := "advocate", action := "be_designated", object := "designated", conditions := ["actor_quantifier_a9531f640279", "locative_582967534d0f", "purpose_0cb3dabb281d", "purpose_26c35692bdf6", "purpose_a905e39bf42c", "recipient_5138b3050c59", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport7608 :
    readRule rule = ("O", "advocate",
      "be_designated", "designated",
      ["actor_quantifier_a9531f640279", "locative_582967534d0f", "purpose_0cb3dabb281d", "purpose_26c35692bdf6", "purpose_a905e39bf42c", "recipient_5138b3050c59", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport7608
end c33d46623

-- Registration of usc:us:10:3249 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3249
