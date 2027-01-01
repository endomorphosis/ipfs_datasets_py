-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81e050a17c45fe2d59cc7db8cc168e5db6c6a5baabf4af6c90dbe4d165d904fb
-- 7 U.S.C. § 2532 (kernel_status=pass)
namespace ce55254f4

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

def rule : CanonicalRule := { modality := "F", actor := "such_notice", action := "be_used", object := "alt", conditions := ["condition_owner_hasm_made_identical_sexually_reproducible_alt_tuber_21707ff3", "condition_owner_hasm_made_identical_sexually_reproducible_alt_tuber_propagable_plant_material_available", "condition_used_be_effective", "manner_sale_thereof", "recipient_public_asm"], exceptions := [], temporal := [] }

theorem shardTransport5194 :
    readRule rule = ("F", "such_notice",
      "be_used", "alt",
      ["condition_owner_hasm_made_identical_sexually_reproducible_alt_tuber_21707ff3", "condition_owner_hasm_made_identical_sexually_reproducible_alt_tuber_propagable_plant_material_available", "condition_used_be_effective", "manner_sale_thereof", "recipient_public_asm"], [],
      []) := rfl

#print axioms shardTransport5194
end ce55254f4

-- Registration of usc:us:7:2532 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2532
