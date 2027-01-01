-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6737c64894fc874b0fc8595856a8667e994c66781bf4484e9c6fc7eeb200161f
-- 15 U.S.C. § 8713 (kernel_status=pass)
namespace c8f5a6214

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["cross_reference_this_chapter", "locative_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_chapter_plus_the_power_vested"], exceptions := [], temporal := [] }

theorem shardTransport10499 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["cross_reference_this_chapter", "locative_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_chapter_plus_the_power_vested"], [],
      []) := rfl

#print axioms shardTransport10499
end c8f5a6214

-- Registration of usc:us:15:8713 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8713
