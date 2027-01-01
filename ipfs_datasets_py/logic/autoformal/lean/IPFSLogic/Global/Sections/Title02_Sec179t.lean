-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec179t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4fe95b5f79108cfcdb92cd403f1e86651c549a666438d464cf8fab9a4b52419
-- 2 U.S.C. § 179t (kernel_status=pass)
namespace c7c78d91e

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

def rule : CanonicalRule := { modality := "P", actor := "staff_the_librarian", action := "appoint", object := "plus_fix_the_pay_of_such_personnel", conditions := ["object_qualifier_asm_the_librarian_considers_appropriate", "recipient_179w_of_this_title", "recipient_carry_out_sections_179_l", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("P", "staff_the_librarian",
      "appoint", "plus_fix_the_pay_of_such_personnel",
      ["object_qualifier_asm_the_librarian_considers_appropriate", "recipient_179w_of_this_title", "recipient_carry_out_sections_179_l", "scope_a"], [],
      []) := rfl

#print axioms shardTransport571
end c7c78d91e

-- Registration of usc:us:2:179t is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec179t
