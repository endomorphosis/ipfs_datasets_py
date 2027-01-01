-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e3351a40f6be0696c159ac21e17a214abbfd75dd773871466e6c103b5cdb2b0
-- 22 U.S.C. § 4902 (kernel_status=pass)
namespace c4b9cd2b9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_function_there_ism_hereby_established_a_fellowship_board_hereafter", action := "select", object := "individuals", conditions := ["locative_this_chapter_referred", "object_qualifier_whomarker_will_be_eligible", "recipient_asm_the_board_whichm", "recipient_serve_asm_fellows", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5308 :
    readRule rule = ("O", "establishment_plus_function_there_ism_hereby_established_a_fellowship_board_hereafter",
      "select", "individuals",
      ["locative_this_chapter_referred", "object_qualifier_whomarker_will_be_eligible", "recipient_asm_the_board_whichm", "recipient_serve_asm_fellows", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5308
end c4b9cd2b9

-- Registration of usc:us:22:4902 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4902
