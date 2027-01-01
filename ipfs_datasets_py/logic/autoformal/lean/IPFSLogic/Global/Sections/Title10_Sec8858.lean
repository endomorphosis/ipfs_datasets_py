-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8858
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:494006d8f626f5366b2dbfddb2673e43d9c488b5045d5d4b8e03c87abe85feb1
-- 10 U.S.C. § 8858 (kernel_status=pass)
namespace c4d1cbe40

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "On arrival he", verb := "shall", items := ["(1) deliver immediately to a prize commissioner the documents and papers and the inventory thereof", "(2) make affidavit that the documents and papers and the inventory thereof and the prize property are the same and are in the same condition as delivered to him, or explaining any loss or absence or change in their condition", "(3) report all information respecting the prize and her capture to the United States attorney", "(4) deliver the persons sent as witnesses to the custody of the United States marshal", "(5) retain the prize in his custody until it is taken therefrom by process from the prize court"], scope := [], crossRefs := [] }

theorem shardTransport12673 :
    readEnumerated rule = ("On arrival he", "shall", ["(1) deliver immediately to a prize commissioner the documents and papers and the inventory thereof", "(2) make affidavit that the documents and papers and the inventory thereof and the prize property are the same and are in the same condition as delivered to him, or explaining any loss or absence or change in their condition", "(3) report all information respecting the prize and her capture to the United States attorney", "(4) deliver the persons sent as witnesses to the custody of the United States marshal", "(5) retain the prize in his custody until it is taken therefrom by process from the prize court"], [], []) := rfl

#print axioms shardTransport12673
end c4d1cbe40

-- Original draft: clause:sha256:6b9edf9a856d2f64be133fb0c96174371b7980e3ec676ea42110e4c049ccccdd
-- 10 U.S.C. § 8858 (kernel_status=pass)
namespace c27a8d31d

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

def rule : CanonicalRule := { modality := "O", actor := "prize_master", action := "take", object := "captured_vessel", conditions := ["recipient_selected_port"], exceptions := [], temporal := [] }

theorem shardTransport12672 :
    readRule rule = ("O", "prize_master",
      "take", "captured_vessel",
      ["recipient_selected_port"], [],
      []) := rfl

#print axioms shardTransport12672
end c27a8d31d

-- Registration of usc:us:10:8858 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8858
