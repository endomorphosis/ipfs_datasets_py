-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88f536dccf712a0cf707c8b96e5388a4938c348f680e568177da29ef17310479
-- 15 U.S.C. § 2642 (kernel_status=pass)
namespace c6104c2af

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

def rule : CanonicalRule := { modality := "P", actor := "term_includes_non_friable_asbestos_containing_material_later_such_previously_non_friable_material_becomes_damaged_toward_the_extent", action := "be_crumbled", object := "pulverized_alt_reduced", conditions := ["actor_qualifier_911f14c74f5c", "condition_0036ed30722e", "manner_f84a248eb772", "recipient_58b1f7845a12"], exceptions := [], temporal := [] }

theorem shardTransport3106 :
    readRule rule = ("P", "term_includes_non_friable_asbestos_containing_material_later_such_previously_non_friable_material_becomes_damaged_toward_the_extent",
      "be_crumbled", "pulverized_alt_reduced",
      ["actor_qualifier_911f14c74f5c", "condition_0036ed30722e", "manner_f84a248eb772", "recipient_58b1f7845a12"], [],
      []) := rfl

#print axioms shardTransport3106
end c6104c2af

-- Registration of usc:us:15:2642 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2642
