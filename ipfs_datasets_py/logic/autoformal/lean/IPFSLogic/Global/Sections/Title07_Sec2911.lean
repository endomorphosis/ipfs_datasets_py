-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99febf3ee4a78fc73789a81894d27c035b7152cec9eb0379fa02f6d594cc748b
-- 7 U.S.C. § 2911 (kernel_status=pass)
namespace c436aa1b7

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

def rule : CanonicalRule := { modality := "F", actor := "sums_appropriated_toward_carry_out_this_chapter", action := "be_available", object := "available", conditions := ["locative_administering_any_provisions_of_the_order_issued_under", "object_qualifier_of_the_expenses_alt_expenditures_of_the_board_alt_the_committee", "purpose_payment"], exceptions := [], temporal := [] }

theorem shardTransport5499 :
    readRule rule = ("F", "sums_appropriated_toward_carry_out_this_chapter",
      "be_available", "available",
      ["locative_administering_any_provisions_of_the_order_issued_under", "object_qualifier_of_the_expenses_alt_expenditures_of_the_board_alt_the_committee", "purpose_payment"], [],
      []) := rfl

#print axioms shardTransport5499
end c436aa1b7

-- Original draft: clause:sha256:abf8f0cdbf487ea72104b18dd604a0e8fc0d1b3669e5711705732c645a753298
-- 7 U.S.C. § 2911 (kernel_status=pass)
namespace c21c057a0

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5498 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5498
end c21c057a0

-- Registration of usc:us:7:2911 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2911
