-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53157137fa5e5e77f062e1bc03a6334a347f7202f6fec5a9d796a175f3d9ceb8
-- 41 U.S.C. § 6503 (kernel_status=pass)
namespace c42cf97f8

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

def rule : CanonicalRule := { modality := "O", actor := "amount_withheld_alt_recovered", action := "be_held", object := "in_a_special_deposit_account", conditions := ["adjunct_underpayment_of_wages_asm_described", "cross_reference_d_thatm_ism_based", "locative_subsection_b_2", "scope_e", "scope_employee_reimbursement_for_underpayment_of_wages"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "amount_withheld_alt_recovered",
      "be_held", "in_a_special_deposit_account",
      ["adjunct_underpayment_of_wages_asm_described", "cross_reference_d_thatm_ism_based", "locative_subsection_b_2", "scope_e", "scope_employee_reimbursement_for_underpayment_of_wages"], [],
      []) := rfl

#print axioms shardTransport675
end c42cf97f8

-- Original draft: clause:sha256:5ae31f1f460a59d07af4e70a08c1a890161aecda6ed761b225d3a89c763db73a
-- 41 U.S.C. § 6503 (kernel_status=pass)
namespace c8affacf6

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "cancel", object := "contract_plus_make_open_market_purchases_alt_make_other_contracts", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_thatm_made_the_contract", "purpose_completion_of_the_original_contract_charging_any_additional_cost", "recipient_original_contractor", "scope_c", "scope_cancellation_plus_alternative_completion", "unclassified_prefix_in_addition_toward_the_federal_government_being_entitled_8c49c7ce"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("P", "agency",
      "cancel", "contract_plus_make_open_market_purchases_alt_make_other_contracts",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_thatm_made_the_contract", "purpose_completion_of_the_original_contract_charging_any_additional_cost", "recipient_original_contractor", "scope_c", "scope_cancellation_plus_alternative_completion", "unclassified_prefix_in_addition_toward_the_federal_government_being_entitled_8c49c7ce"], [],
      []) := rfl

#print axioms shardTransport672
end c8affacf6

-- Original draft: clause:sha256:708c41e809abbe9f1cd7d9bd34f54e8251138dbe2bda33cdd12ed66f4ec45fd2
-- 41 U.S.C. § 6503 (kernel_status=pass)
namespace cd3671a82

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

def rule : CanonicalRule := { modality := "P", actor := "however_an_employee_s_claim", action := "be_entertained", object := "entertained", conditions := ["adjunct_date_of_actual_notice", "condition_cond", "condition_made_inside_one_year_from_the_date_of_126596e1", "condition_only", "cross_reference_this_subsection", "object_qualifier_made", "purpose_payment", "recipient_contractor_of_the_withholding_alt_recovery"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport677 :
    readRule rule = ("P", "however_an_employee_s_claim",
      "be_entertained", "entertained",
      ["adjunct_date_of_actual_notice", "condition_cond", "condition_made_inside_one_year_from_the_date_of_126596e1", "condition_only", "cross_reference_this_subsection", "object_qualifier_made", "purpose_payment", "recipient_contractor_of_the_withholding_alt_recovery"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport677
end cd3671a82

-- Original draft: clause:sha256:d46a6aca54c579e843db73ba673854f5ab5a422a28d14c62147cb209b143c724
-- 41 U.S.C. § 6503 (kernel_status=pass)
namespace c0f48da08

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

def rule : CanonicalRule := { modality := "P", actor := "amount_due_the_federal_government_because", action := "be_recovered", object := "in_a_suit_brought", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_a_breach_alt_violation", "manner_attorney_general", "scope_d", "scope_recovery_of_amounts_due"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("P", "amount_due_the_federal_government_because",
      "be_recovered", "in_a_suit_brought",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_a_breach_alt_violation", "manner_attorney_general", "scope_d", "scope_recovery_of_amounts_due"], [],
      []) := rfl

#print axioms shardTransport674
end c0f48da08

-- Original draft: clause:sha256:f1ebbfcd85444bac31c9646c7ec286e3055feb035888ba23413b3533c26c043f
-- 41 U.S.C. § 6503 (kernel_status=pass)
namespace c6da7187c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "directly", conditions := ["adjunct_whose_account_the_amount_wasm_withheld_alt_recovered", "recipient_underpaid_employee", "unclassified_prefix_on_order_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "amount",
      "be_paid", "directly",
      ["adjunct_whose_account_the_amount_wasm_withheld_alt_recovered", "recipient_underpaid_employee", "unclassified_prefix_on_order_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport676
end c6da7187c

-- Registration of usc:us:41:6503 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6503
