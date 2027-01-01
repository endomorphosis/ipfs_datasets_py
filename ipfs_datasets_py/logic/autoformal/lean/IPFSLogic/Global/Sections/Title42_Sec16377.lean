-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a349af1ea1ac8cd1990dc1584367533fd00f26cdc341ad09ff0591d2a8229ea8
-- 42 U.S.C. § 16377 (kernel_status=pass)
namespace c1a07df73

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_carry_out_the_cifia_program"], exceptions := [], temporal := [] }

theorem shardTransport13728 :
    readRule rule = ("P", "secretary",
      "promulgate", "such_regulations",
      ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_carry_out_the_cifia_program"], [],
      []) := rfl

#print axioms shardTransport13728
end c1a07df73

-- Registration of usc:us:42:16377 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16377
