-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a97c94950fae92154039eb8e74c7c230c0e168e6fd28e33a6725e82063c6249
-- 2 U.S.C. § 1742 (kernel_status=pass)
namespace c8d8fdc0a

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

def rule : CanonicalRule := { modality := "P", actor := "staff_the_librarian", action := "appoint", object := "plus_fix_the_pay_of_such_personnel", conditions := ["object_qualifier_asm_the_librarian_considers_appropriate", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("P", "staff_the_librarian",
      "appoint", "plus_fix_the_pay_of_such_personnel",
      ["object_qualifier_asm_the_librarian_considers_appropriate", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport535
end c8d8fdc0a

-- Registration of usc:us:2:1742 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1742
