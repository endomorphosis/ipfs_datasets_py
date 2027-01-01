-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7490
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d89942928c977601e9a2a8fae75ae9b0d420a8e90ab68d85318d3ddfe5d1567
-- 7 U.S.C. § 7490 (kernel_status=pass)
namespace c32ad198d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport9356 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport9356
end c32ad198d

-- Registration of usc:us:7:7490 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7490
