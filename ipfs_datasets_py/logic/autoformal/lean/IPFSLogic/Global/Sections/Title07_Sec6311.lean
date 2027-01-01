-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ce1c4aa019996ef76cf5d387f3e69aca434bc32b9aca45598ec10fb99bc401f
-- 7 U.S.C. § 6311 (kernel_status=pass)
namespace ca6bb98b3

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_assessment_of_late_payment_charges", "recipient_carry_out_this_chapter_including_regulations_relating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7932 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_assessment_of_late_payment_charges", "recipient_carry_out_this_chapter_including_regulations_relating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7932
end ca6bb98b3

-- Original draft: clause:sha256:c89ed78ac6820c2a909f653bf6096d77f4aa883c774ae4f585afdf032fb774d3
-- 7 U.S.C. § 6311 (kernel_status=pass)
namespace c0fd6c6fc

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_expenses_funds_appropriated", action := "be_available", object := "available", conditions := ["cross_reference_a", "cross_reference_this_chapter", "locative_administering_any_provision_of_any_order_issued", "object_qualifier_of_the_expenses_alt_expenditures_of_the_board_alt_the_committee", "purpose_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7931 :
    readRule rule = ("F", "administrative_expenses_funds_appropriated",
      "be_available", "available",
      ["cross_reference_a", "cross_reference_this_chapter", "locative_administering_any_provision_of_any_order_issued", "object_qualifier_of_the_expenses_alt_expenditures_of_the_board_alt_the_committee", "purpose_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7931
end c0fd6c6fc

-- Registration of usc:us:7:6311 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6311
