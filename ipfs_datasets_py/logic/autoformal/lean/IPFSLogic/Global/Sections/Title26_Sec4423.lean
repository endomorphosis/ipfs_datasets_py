-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c05ed59500d4a2e8d740bdbadaaff6aa9feacbe3e80e4ce5497f1dba82519d2
-- 26 U.S.C. § 4423 (kernel_status=pass)
namespace c12921786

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

def rule : CanonicalRule := { modality := "P", actor := "books", action := "be_examined", object := "plus_inspected", conditions := ["actor_qualifier_of_account_of_any_person_liable_for_tax", "cross_reference_this_chapter", "object_qualifier_asm_frequently_asm_maym_be_needful", "recipient_enforcement_of_this_chapter"], exceptions := ["exception_despite_section_7605_b"], temporal := [] }

theorem shardTransport5414 :
    readRule rule = ("P", "books",
      "be_examined", "plus_inspected",
      ["actor_qualifier_of_account_of_any_person_liable_for_tax", "cross_reference_this_chapter", "object_qualifier_asm_frequently_asm_maym_be_needful", "recipient_enforcement_of_this_chapter"], ["exception_despite_section_7605_b"],
      []) := rfl

#print axioms shardTransport5414
end c12921786

-- Registration of usc:us:26:4423 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4423
