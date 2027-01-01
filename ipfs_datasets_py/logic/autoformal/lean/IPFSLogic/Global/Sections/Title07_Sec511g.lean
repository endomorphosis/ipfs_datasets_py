-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec511g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da5e5d0534aaa56ae56768ec76125b024ff6a77f3d52b6cbae952df2839fa411
-- 7 U.S.C. § 511g (kernel_status=pass)
namespace cf82b3c09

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

def rule : CanonicalRule := { modality := "O", actor := "warehousemen", action := "provide", object := "space", conditions := ["adjunct_warehouse_tickets_alt_other_tags_alt_labels_used", "cross_reference_this_chapter", "manner_authorized_tobacco_inspector", "manner_them", "purpose_showing_the_grade_of_the_lot_covered_thereby_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport6818 :
    readRule rule = ("O", "warehousemen",
      "provide", "space",
      ["adjunct_warehouse_tickets_alt_other_tags_alt_labels_used", "cross_reference_this_chapter", "manner_authorized_tobacco_inspector", "manner_them", "purpose_showing_the_grade_of_the_lot_covered_thereby_asm_determined"], [],
      []) := rfl

#print axioms shardTransport6818
end cf82b3c09

-- Registration of usc:us:7:511g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec511g
