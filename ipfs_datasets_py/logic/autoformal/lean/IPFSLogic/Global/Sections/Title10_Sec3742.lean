-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fea3d58a94dec17cb59e765c2156475cf80268f868dbb0ab0d5c1d1ad6864f5
-- 10 U.S.C. § 3742 (kernel_status=pass)
namespace c78459dee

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_october_1", action := "be_adjusted", object := "in_accordance_with", conditions := ["actor_qualifier_9a1ae4daa8fa", "actor_qualifier_e4152b34f68a"], exceptions := [], temporal := [] }

theorem shardTransport8007 :
    readRule rule = ("O", "effective_on_october_1",
      "be_adjusted", "in_accordance_with",
      ["actor_qualifier_9a1ae4daa8fa", "actor_qualifier_e4152b34f68a"], [],
      []) := rfl

#print axioms shardTransport8007
end c78459dee

-- Registration of usc:us:10:3742 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3742
