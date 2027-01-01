-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3145e1c5d6fa984f06c18893117c896ab1bcb7f8b0382e2ef8c484df533363ee
-- 7 U.S.C. § 4803 (kernel_status=pass)
namespace ce6dbcbd1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6512 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6512
end ce6dbcbd1

-- Registration of usc:us:7:4803 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4803
