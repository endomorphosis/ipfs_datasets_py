-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25444ad75318033d6ea0b612e8543e04ac368eac555cc58fa02120add9cd193a
-- 7 U.S.C. § 2009cc-17 (kernel_status=pass)
namespace c32e821d7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_considers_necessary", "recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3796 :
    readRule rule = ("P", "secretary",
      "promulgate", "such_regulations",
      ["object_qualifier_asm_the_secretary_considers_necessary", "recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3796
end c32e821d7

-- Registration of usc:us:7:2009cc-17 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc17
