-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b44b2ae96cce4303fbda821bb2d371e1ddd4efa763cc230f66b12d72993379f
-- 12 U.S.C. § 4747 (kernel_status=pass)
namespace c11786dd0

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

def rule : CanonicalRule := { modality := "F", actor := "loans_totaling_more_thanm_2_000_000", action := "exceed", object := "lesser_of_1_50_percent", conditions := ["actor_qualifier_whichm_the_sum_of_the_covered_amounts_of_all_previous_loans_enrolled", "adjunct_loan", "locative_connection", "locative_in", "locative_program_equals_alt_exceeds_2_000_000_the_amount_of_reimbursement", "manner_borrower_plus_the_participating_financial_institution_alt_2_32494288", "manner_fund", "manner_participating_financial_institution", "object_qualifier_of_the_sum_of_the_premium_charges_paid", "recipient_be_provided", "recipient_participating_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6734 :
    readRule rule = ("F", "loans_totaling_more_thanm_2_000_000",
      "exceed", "lesser_of_1_50_percent",
      ["actor_qualifier_whichm_the_sum_of_the_covered_amounts_of_all_previous_loans_enrolled", "adjunct_loan", "locative_connection", "locative_in", "locative_program_equals_alt_exceeds_2_000_000_the_amount_of_reimbursement", "manner_borrower_plus_the_participating_financial_institution_alt_2_32494288", "manner_fund", "manner_participating_financial_institution", "object_qualifier_of_the_sum_of_the_premium_charges_paid", "recipient_be_provided", "recipient_participating_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6734
end c11786dd0

-- Original draft: clause:sha256:157cd89d771bf3c2a76f3a4d78d59f5923d02a6202edb135b4b869485ab768b2
-- 12 U.S.C. § 4747 (kernel_status=pass)
namespace c406c3f1c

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "reimburse", object := "participating_states", conditions := ["object_qualifier_453b6b24c0f0", "recipient_663ea1bfffe5"], exceptions := [], temporal := ["until_available_funds_arem_expended"] }

theorem shardTransport6730 :
    readRule rule = ("O", "fund",
      "reimburse", "participating_states",
      ["object_qualifier_453b6b24c0f0", "recipient_663ea1bfffe5"], [],
      ["until_available_funds_arem_expended"]) := rfl

#print axioms shardTransport6730
end c406c3f1c

-- Original draft: clause:sha256:4182457c71574c7c2b0af59dbb66a2a2a3430c2aa83cf6e4e23393e9117babd2
-- 12 U.S.C. § 4747 (kernel_status=pass)
namespace c41919645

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

def rule : CanonicalRule := { modality := "F", actor := "loans_totaling_less_thanm_2_000_000", action := "exceed", object := "lesser_of_1_75_percent", conditions := ["actor_qualifier_whichm_the_covered_amount_of_the_loan_plus_2e03dff7", "adjunct_loan", "locative_connection", "locative_in", "manner_borrower_plus_the_participating_financial_institution_alt_2_946505c1", "manner_fund", "manner_participating_financial_institution_does_non_exceed_2_000_b4bb26a8", "object_qualifier_of_the_sum_of_the_premium_charges_paid", "recipient_participating_state", "recipient_reserve_fund", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6733 :
    readRule rule = ("F", "loans_totaling_less_thanm_2_000_000",
      "exceed", "lesser_of_1_75_percent",
      ["actor_qualifier_whichm_the_covered_amount_of_the_loan_plus_2e03dff7", "adjunct_loan", "locative_connection", "locative_in", "manner_borrower_plus_the_participating_financial_institution_alt_2_946505c1", "manner_fund", "manner_participating_financial_institution_does_non_exceed_2_000_b4bb26a8", "object_qualifier_of_the_sum_of_the_premium_charges_paid", "recipient_participating_state", "recipient_reserve_fund", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6733
end c41919645

-- Original draft: clause:sha256:42234271da2b0089934f3ca49b3aa0a9273530d1651a11faa3dad7a12364fe10
-- 12 U.S.C. § 4747 (kernel_status=pass)
namespace c921362f9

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

def rule : CanonicalRule := { modality := "O", actor := "common_enterprise", action := "havem", object := "same_meaning", conditions := ["locative_part_32_of_title_12_of_the_code_8be2b754", "object_qualifier_asm", "recipient_thatm_part", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6732 :
    readRule rule = ("O", "common_enterprise",
      "havem", "same_meaning",
      ["locative_part_32_of_title_12_of_the_code_8be2b754", "object_qualifier_asm", "recipient_thatm_part", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6732
end c921362f9

-- Original draft: clause:sha256:79789e9b632def624e20e7412a3f630f7ddb85c79cf22f1301903df5491a4920
-- 12 U.S.C. § 4747 (kernel_status=pass)
namespace cdd58c50e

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

def rule : CanonicalRule := { modality := "F", actor := "size", action := "provide", object := "any_reimbursement", conditions := ["actor_qualifier_of_assisted_borrower_the_fund", "adjunct_respect", "locative_program", "recipient_borrower_thatm_hasm_500_alt_more_employees_at_1f96b783", "recipient_enrolled_loan_made", "recipient_participating_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6731 :
    readRule rule = ("F", "size",
      "provide", "any_reimbursement",
      ["actor_qualifier_of_assisted_borrower_the_fund", "adjunct_respect", "locative_program", "recipient_borrower_thatm_hasm_500_alt_more_employees_at_1f96b783", "recipient_enrolled_loan_made", "recipient_participating_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6731
end cdd58c50e

-- Original draft: clause:sha256:a5a5b636054278bde5fc2cb33f41c36b4bb78067156565bb0da29cc96f79149e
-- 12 U.S.C. § 4747 (kernel_status=pass)
namespace c408fb44f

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

def rule : CanonicalRule := { modality := "O", actor := "other_amounts", action := "be_determined", object := "determined", conditions := ["actor_qualifier_thatm_will_cause_the_aggregate_covered_amount_of_all_enrolled_loans", "adjunct_enrollment_of_a_loan", "condition_added", "condition_added_toward_the_aggregate_covered_amount_of_all_875f7b4c", "locative_connection", "manner_applying_subsection_d", "manner_applying_subsection_e", "manner_fund", "recipient_aggregate_covered_amount_of_all_previously_enrolled_loans_9258789e", "recipient_balance_of_the_loan", "recipient_exceed_2_000_000_the_amount_of_reimbursement", "recipient_participating_state", "recipient_portion_of_the_loan_whichm", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6735 :
    readRule rule = ("O", "other_amounts",
      "be_determined", "determined",
      ["actor_qualifier_thatm_will_cause_the_aggregate_covered_amount_of_all_enrolled_loans", "adjunct_enrollment_of_a_loan", "condition_added", "condition_added_toward_the_aggregate_covered_amount_of_all_875f7b4c", "locative_connection", "manner_applying_subsection_d", "manner_applying_subsection_e", "manner_fund", "recipient_aggregate_covered_amount_of_all_previously_enrolled_loans_9258789e", "recipient_balance_of_the_loan", "recipient_exceed_2_000_000_the_amount_of_reimbursement", "recipient_participating_state", "recipient_portion_of_the_loan_whichm", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6735
end c408fb44f

-- Registration of usc:us:12:4747 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4747
