-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:218e69354a1f753a8bbf67aefda71b8068191ca0fd2c0b7ea9d33900902fc10d
-- 7 U.S.C. § 2008g (kernel_status=pass)
namespace c40606f4d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "reschedule", object := "alt_reamortize_a_loan", conditions := ["adjunct_loan", "cross_reference_this_chapter", "manner_secretary_of_the_interest_due", "purpose_borrower"], exceptions := ["exception_borrower_pays_a_portion", "exception_borrower_pays_a_portion_asm_determined"], temporal := [] }

theorem shardTransport3603 :
    readRule rule = ("F", "secretary",
      "reschedule", "alt_reamortize_a_loan",
      ["adjunct_loan", "cross_reference_this_chapter", "manner_secretary_of_the_interest_due", "purpose_borrower"], ["exception_borrower_pays_a_portion", "exception_borrower_pays_a_portion_asm_determined"],
      []) := rfl

#print axioms shardTransport3603
end c40606f4d

-- Registration of usc:us:7:2008g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008g
