-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:426645f28f01723708d9bcc322b84c49d2c1b53484a17475e4e4e32d1e123ae2
-- 7 U.S.C. § 6406 (kernel_status=pass)
namespace c60ed6b41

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["locative_secretary", "manner_this_chapter", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_chapter_plus_the_powers_vested"], exceptions := [], temporal := [] }

theorem shardTransport7937 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["locative_secretary", "manner_this_chapter", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_chapter_plus_the_powers_vested"], [],
      []) := rfl

#print axioms shardTransport7937
end c60ed6b41

-- Registration of usc:us:7:6406 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6406
