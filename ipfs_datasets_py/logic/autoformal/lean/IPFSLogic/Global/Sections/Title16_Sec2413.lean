-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f59c5098c5338e8d8a1be4b7f3d310b87aeef9481336060a1a6c0eeb1587172
-- 16 U.S.C. § 2413 (kernel_status=pass)
namespace c64d6432a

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

def rule : CanonicalRule := { modality := "O", actor := "permits_all_permits", action := "remain", object := "in_effect", conditions := ["actor_qualifier_cf5b216c3a6a", "manner_d28772662310", "scope_8cca9bdc8360", "temporal_0e01f7bf00fa"], exceptions := [], temporal := [] }

theorem shardTransport2954 :
    readRule rule = ("O", "permits_all_permits",
      "remain", "in_effect",
      ["actor_qualifier_cf5b216c3a6a", "manner_d28772662310", "scope_8cca9bdc8360", "temporal_0e01f7bf00fa"], [],
      []) := rfl

#print axioms shardTransport2954
end c64d6432a

-- Original draft: clause:sha256:e867a1f66c817887fabad431da8dbca3d97deb256e48dbbe484f5fa986e3909f
-- 16 U.S.C. § 2413 (kernel_status=pass)
namespace c4a9fde02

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_all_regulations_promulgated", action := "remain", object := "in_effect", conditions := ["cross_reference_this_chapter", "recipient_october_2_1996", "scope_a"], exceptions := [], temporal := ["until_superseding_regulations_arem_promulgated_under"] }

theorem shardTransport2953 :
    readRule rule = ("O", "regulations_all_regulations_promulgated",
      "remain", "in_effect",
      ["cross_reference_this_chapter", "recipient_october_2_1996", "scope_a"], [],
      ["until_superseding_regulations_arem_promulgated_under"]) := rfl

#print axioms shardTransport2953
end c4a9fde02

-- Registration of usc:us:16:2413 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2413
