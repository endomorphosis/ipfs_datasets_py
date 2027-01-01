-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1767
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:215615c59304db252d73a0ee68ea7220bd11e1fac3704caf52712bf2d0680340
-- 12 U.S.C. § 1767 (kernel_status=pass)
namespace cf7760198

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_credit_union_organized", action := "be_a", object := "depository_of_public_money", conditions := ["adjunct_customs_under_such_regulations_asm_maym_be_prescribed", "condition_designated", "condition_designated_for_thatm_purpose_by_the_secretary_of_the_treasury", "cross_reference_this_chapter", "manner_secretary_of_the_treasury", "purpose_thatm_purpose"], exceptions := ["exception_receipts"], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("O", "any_federal_credit_union_organized",
      "be_a", "depository_of_public_money",
      ["adjunct_customs_under_such_regulations_asm_maym_be_prescribed", "condition_designated", "condition_designated_for_thatm_purpose_by_the_secretary_of_the_treasury", "cross_reference_this_chapter", "manner_secretary_of_the_treasury", "purpose_thatm_purpose"], ["exception_receipts"],
      []) := rfl

#print axioms shardTransport2258
end cf7760198

-- Registration of usc:us:12:1767 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1767
