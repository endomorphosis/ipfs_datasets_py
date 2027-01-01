-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae0265cbca11222c2c5b970b9d6331d110ec9328389ac1da7345f28f7c5077d2
-- 7 U.S.C. § 2009m (kernel_status=pass)
namespace c5b3ebc95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "funds", conditions := ["adjunct_electronic_transfer_asm_soon_asm_practicable", "manner_this_subchapter"], exceptions := [], temporal := ["after_april_4_1996"] }

theorem shardTransport3863 :
    readRule rule = ("O", "secretary",
      "transfer", "funds",
      ["adjunct_electronic_transfer_asm_soon_asm_practicable", "manner_this_subchapter"], [],
      ["after_april_4_1996"]) := rfl

#print axioms shardTransport3863
end c5b3ebc95

-- Registration of usc:us:7:2009m is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009m
