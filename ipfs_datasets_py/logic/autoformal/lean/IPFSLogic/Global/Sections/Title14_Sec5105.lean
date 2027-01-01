-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a39528c8829a725c9a414da7951d1f40e2e41d83acf3a6735de389aeecb1d22
-- 14 U.S.C. § 5105 (kernel_status=pass)
namespace c8fc08645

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_30", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_c1d8be1536cb", "adjunct_076c83ea7ab7", "adjunct_0b84f473fa9c", "adjunct_2b9557f94608", "adjunct_2e3f19294456", "adjunct_770bf1eec050", "adjunct_9cf2fdf80eae", "adjunct_fcc66bd9da81", "manner_99f7f5f3d615", "purpose_96236b5eff92", "purpose_bf0c2cc75f70", "recipient_28c6d167fd8c", "scope_42a256d47573", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "non_later_thanm_march_30",
      "submit", "toward_the_committee",
      ["actor_coordination_c1d8be1536cb", "adjunct_076c83ea7ab7", "adjunct_0b84f473fa9c", "adjunct_2b9557f94608", "adjunct_2e3f19294456", "adjunct_770bf1eec050", "adjunct_9cf2fdf80eae", "adjunct_fcc66bd9da81", "manner_99f7f5f3d615", "purpose_96236b5eff92", "purpose_bf0c2cc75f70", "recipient_28c6d167fd8c", "scope_42a256d47573", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport931
end c8fc08645

-- Original draft: clause:sha256:efc240b42f111912fa874bc4075418871c63d876932a472b4d77dc2d7085216e
-- 14 U.S.C. § 5105 (kernel_status=pass)
namespace c6de4ec76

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "update", object := "information", conditions := ["adjunct_779ad91becf4", "cross_reference_d0e888cfe34e", "locative_49ad127710a7", "recipient_9f95a410c264", "scope_1bf22d03b97c", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_any_change_relating", "within_30_days"] }

theorem shardTransport930 :
    readRule rule = ("O", "commandant",
      "update", "information",
      ["adjunct_779ad91becf4", "cross_reference_d0e888cfe34e", "locative_49ad127710a7", "recipient_9f95a410c264", "scope_1bf22d03b97c", "scope_8cca9bdc8360"], [],
      ["after_any_change_relating", "within_30_days"]) := rfl

#print axioms shardTransport930
end c6de4ec76

-- Registration of usc:us:14:5105 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5105
