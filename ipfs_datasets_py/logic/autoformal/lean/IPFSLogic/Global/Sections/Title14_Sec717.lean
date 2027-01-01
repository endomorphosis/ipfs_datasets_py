-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac4c7e445ec126fc52926b4b2bdbab0c754582f580510a7b598afac79b998731
-- 14 U.S.C. § 717 (kernel_status=pass)
namespace c745fdd4e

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["cross_reference_this_section", "object_qualifier_asm_offsetting_receipts", "scope_b", "scope_deposit_plus_use_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "fees_collected",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["cross_reference_this_section", "object_qualifier_asm_offsetting_receipts", "scope_b", "scope_deposit_plus_use_of_fees"], [],
      []) := rfl

#print axioms shardTransport1045
end c745fdd4e

-- Original draft: clause:sha256:f173428d914f608c8d5f3f3a4554a1e48167d381f7e7dd8e2dee4eb9951254e4
-- 14 U.S.C. § 717 (kernel_status=pass)
namespace cd12b0b8d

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "be_used", object := "used", conditions := ["cross_reference_section_504_a_4", "locative_advance", "locative_appropriation_law_only", "recipient_carry_out_activities", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("P", "fees",
      "be_used", "used",
      ["cross_reference_section_504_a_4", "locative_advance", "locative_appropriation_law_only", "recipient_carry_out_activities", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport1046
end cd12b0b8d

-- Registration of usc:us:14:717 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec717
