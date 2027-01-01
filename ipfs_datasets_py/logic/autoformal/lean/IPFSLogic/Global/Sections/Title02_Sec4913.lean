-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a77520e9a9c53a9c9a123665468c53a0b001b3ac48f1eac44037d01c8f53a8b
-- 2 U.S.C. § 4913 (kernel_status=pass)
namespace cae9da878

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

def rule : CanonicalRule := { modality := "O", actor := "page_board", action := "havem", object := "authority", conditions := ["recipient_4913_of_this_title", "recipient_carry_out_sections_4911", "recipient_prescribe_such_regulations_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("O", "page_board",
      "havem", "authority",
      ["recipient_4913_of_this_title", "recipient_carry_out_sections_4911", "recipient_prescribe_such_regulations_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport1735
end cae9da878

-- Registration of usc:us:2:4913 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4913
