-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109e6a87f3f2b06723772bb81ee412523fcc69c94e046e74692b7dab375ab116
-- 7 U.S.C. § 4905 (kernel_status=pass)
namespace c02b02d3d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["cross_reference_this_chapter", "locative_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_chapter_plus_the_powers_vested"], exceptions := [], temporal := [] }

theorem shardTransport6619 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["cross_reference_this_chapter", "locative_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_chapter_plus_the_powers_vested"], [],
      []) := rfl

#print axioms shardTransport6619
end c02b02d3d

-- Registration of usc:us:7:4905 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4905
