-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5042e342c8c5eeecf7257279cdba3953d29900f362512909c56537f7405cdf21
-- 46 U.S.C. § 70032 (kernel_status=pass)
namespace c565bc131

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

def rule : CanonicalRule := { modality := "F", actor := "plus_70011", action := "be_delegated", object := "with_respect", conditions := ["recipient_any_agency", "recipient_saint_lawrence_seaway", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_the_authority_16abc225", "exception_great_lakes_st"], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("F", "plus_70011",
      "be_delegated", "with_respect",
      ["recipient_any_agency", "recipient_saint_lawrence_seaway", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b_the_authority_16abc225", "exception_great_lakes_st"],
      []) := rfl

#print axioms shardTransport2635
end c565bc131

-- Registration of usc:us:46:70032 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70032
