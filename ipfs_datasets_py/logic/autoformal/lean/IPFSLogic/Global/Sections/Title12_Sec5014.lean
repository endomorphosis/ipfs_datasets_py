-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e60c7631264d5592b32cb4667e773b84604875756eda8bdbabdbae2fb29d7a0
-- 12 U.S.C. § 5014 (kernel_status=pass)
namespace c8b25bb1a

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "prescribe", object := "such_regulations", conditions := ["adjunct_provisions_of_this_chapter", "object_qualifier_asm_the_board_determines", "recipient_be_necessary", "recipient_implement_prevent_circumvention_alt_evasion_of_alt_facilitate_compliance"], exceptions := [], temporal := [] }

theorem shardTransport6844 :
    readRule rule = ("P", "board",
      "prescribe", "such_regulations",
      ["adjunct_provisions_of_this_chapter", "object_qualifier_asm_the_board_determines", "recipient_be_necessary", "recipient_implement_prevent_circumvention_alt_evasion_of_alt_facilitate_compliance"], [],
      []) := rfl

#print axioms shardTransport6844
end c8b25bb1a

-- Registration of usc:us:12:5014 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5014
