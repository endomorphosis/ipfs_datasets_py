-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1642o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a88b8b43b5f7b0657c4aef5a1d79522248fdc0f32b97a5f3fe640139cd8dc3cb
-- 22 U.S.C. § 1642o (kernel_status=pass)
namespace c3df29b70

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

def rule : CanonicalRule := { modality := "O", actor := "following_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_5b831c7ac9f6", "object_qualifier_cea68777e76f", "purpose_439bbaab5145", "recipient_6d6a3f3e295b"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "following_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_5b831c7ac9f6", "object_qualifier_cea68777e76f", "purpose_439bbaab5145", "recipient_6d6a3f3e295b"], [],
      []) := rfl

#print axioms shardTransport477
end c3df29b70

-- Registration of usc:us:22:1642o is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1642o
