-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b5972389bdfeb9f3e17e3b879a883afe8f4408e3752533724b1f0fba5af445e
-- 20 U.S.C. § 3611 (kernel_status=pass)
namespace c9c28a892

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_secretary_dependent_on_specific_appropriations", "cross_reference_this_chapter", "locative_agreements_alt", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_enter", "recipient_extent_alt", "recipient_make_payments", "scope_d"], exceptions := ["exception_any_other_provision_of_this_chapter_the_authority_of_the_secretary"], temporal := [] }

theorem shardTransport3943 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["actor_qualifier_of_secretary_dependent_on_specific_appropriations", "cross_reference_this_chapter", "locative_agreements_alt", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_enter", "recipient_extent_alt", "recipient_make_payments", "scope_d"], ["exception_any_other_provision_of_this_chapter_the_authority_of_the_secretary"],
      []) := rfl

#print axioms shardTransport3943
end c9c28a892

-- Original draft: clause:sha256:d8f450a23e1336d61771785b5c0bc519e61eb715575735af4107b0bc04a7d9f3
-- 20 U.S.C. § 3611 (kernel_status=pass)
namespace cf0748cd0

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

def rule : CanonicalRule := { modality := "O", actor := "greatest_financial_need_asm_basis", action := "make", object := "determinations_regarding_the_approval_of_applications", conditions := ["condition_funds_appropriated", "cross_reference_this_chapter", "locative_case_of_insufficient_funds", "manner_such_criteria", "purpose_approval_of_applications", "purpose_such_grants_alt_loans", "recipient_carry_out_this_chapter_arem_insufficient", "recipient_make_all_the_grants_plus_loans_authorized", "recipient_pay_the_total_amount_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3942 :
    readRule rule = ("O", "greatest_financial_need_asm_basis",
      "make", "determinations_regarding_the_approval_of_applications",
      ["condition_funds_appropriated", "cross_reference_this_chapter", "locative_case_of_insufficient_funds", "manner_such_criteria", "purpose_approval_of_applications", "purpose_such_grants_alt_loans", "recipient_carry_out_this_chapter_arem_insufficient", "recipient_make_all_the_grants_plus_loans_authorized", "recipient_pay_the_total_amount_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3942
end cf0748cd0

-- Original draft: clause:sha256:e2434f66077c70d7ece716859578d6f7ec41d2c4de5571379ff2a1fd89f383e6
-- 20 U.S.C. § 3611 (kernel_status=pass)
namespace c1d7f2ed7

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "purpose_obligation", "scope_2"], exceptions := [], temporal := ["until_september_30_1983"] }

theorem shardTransport3940 :
    readRule rule = ("O", "sums_appropriated",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "purpose_obligation", "scope_2"], [],
      ["until_september_30_1983"]) := rfl

#print axioms shardTransport3940
end c1d7f2ed7

-- Registration of usc:us:20:3611 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3611
