-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290g7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:796b6440c0134825e6548332f5da7113ffe18718d7c16320f9e5f9b488c1cf43
-- 22 U.S.C. § 290g-7 (kernel_status=pass)
namespace c4d0bcbef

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "havem", object := "full_force_plus_effect", conditions := ["actor_qualifier_e1590fae668a", "locative_281ee49dd263", "locative_48702144f07c", "locative_7759bce4a33d", "manner_1a6768907d6d"], exceptions := [], temporal := [] }

theorem shardTransport3504 :
    readRule rule = ("O", "agreement",
      "havem", "full_force_plus_effect",
      ["actor_qualifier_e1590fae668a", "locative_281ee49dd263", "locative_48702144f07c", "locative_7759bce4a33d", "manner_1a6768907d6d"], [],
      []) := rfl

#print axioms shardTransport3504
end c4d0bcbef

-- Registration of usc:us:22:290g-7 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290g7
