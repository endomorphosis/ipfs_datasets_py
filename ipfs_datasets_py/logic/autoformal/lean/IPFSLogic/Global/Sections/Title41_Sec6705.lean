-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:155e1865184a5abb7fb21021fdbee788deecab06a1a3ee87874e8593f8d9b2b4
-- 41 U.S.C. § 6705 (kernel_status=pass)
namespace c05b23767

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_head", action := "carry", object := "out_this_section", conditions := ["actor_qualifier_of_a_federal_agency", "scope_d", "scope_enforcement_of_section", "unclassified_prefix_in_accordance_with_regulations_prescribed_pursuant_toward_section_7a7d8d0a"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("P", "secretary_alt_the_head",
      "carry", "out_this_section",
      ["actor_qualifier_of_a_federal_agency", "scope_d", "scope_enforcement_of_section", "unclassified_prefix_in_accordance_with_regulations_prescribed_pursuant_toward_section_7a7d8d0a"], [],
      []) := rfl

#print axioms shardTransport718
end c05b23767

-- Original draft: clause:sha256:35c851b7fab884eb21661e69e750c9641b7ca0de1760335b53071fbac5aae4c1
-- 41 U.S.C. § 6705 (kernel_status=pass)
namespace c0d8327a5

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "cancel", object := "contract", conditions := ["actor_qualifier_thatm_made_the_contract", "adjunct_written_notice", "condition_violation_of_any_contract_stipulation_ism_found", "recipient_original_contractor", "scope_c", "scope_cancellation_plus_alternative_completion", "unclassified_prefix_in_addition_toward_other_actions_in_accordance_with_0b38d3ea"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("P", "federal_agency",
      "cancel", "contract",
      ["actor_qualifier_thatm_made_the_contract", "adjunct_written_notice", "condition_violation_of_any_contract_stipulation_ism_found", "recipient_original_contractor", "scope_c", "scope_cancellation_plus_alternative_completion", "unclassified_prefix_in_addition_toward_other_actions_in_accordance_with_0b38d3ea"], [],
      []) := rfl

#print axioms shardTransport716
end c0d8327a5

-- Original draft: clause:sha256:3ac373cc17ebb9cfdb513af01312dca1cf8afd20dffe04d909cced32114bc2a3
-- 41 U.S.C. § 6705 (kernel_status=pass)
namespace c54b80c0e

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

def rule : CanonicalRule := { modality := "P", actor := "federal_government", action := "make", object := "other_contracts_alt_arrangements", conditions := ["purpose_completion_of_the_original_contract_charging_any_additional_cost", "recipient_original_contractor", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("P", "federal_government",
      "make", "other_contracts_alt_arrangements",
      ["purpose_completion_of_the_original_contract_charging_any_additional_cost", "recipient_original_contractor", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport717
end c54b80c0e

-- Original draft: clause:sha256:5dee7a6ed57ac8b9db7fc6e25c3883f11567ee8bb29d66342c7e1b078287aa9f
-- 41 U.S.C. § 6705 (kernel_status=pass)
namespace c30915f62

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

def rule : CanonicalRule := { modality := "P", actor := "total_amount", action := "be_withheld", object := "from_accrued_payments_due", conditions := ["actor_qualifier_determined_under_subsection_a_toward_be_due_any_c99adeb7", "adjunct_any_other_contract_between_the_same_contractor_plus_the_federal_government", "adjunct_contract_alt", "scope_1", "scope_b", "scope_recovery_of_amounts_underpaid_toward_employees", "scope_withholding_accrued_payments_due_on_contracts"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("P", "total_amount",
      "be_withheld", "from_accrued_payments_due",
      ["actor_qualifier_determined_under_subsection_a_toward_be_due_any_c99adeb7", "adjunct_any_other_contract_between_the_same_contractor_plus_the_federal_government", "adjunct_contract_alt", "scope_1", "scope_b", "scope_recovery_of_amounts_underpaid_toward_employees", "scope_withholding_accrued_payments_due_on_contracts"], [],
      []) := rfl

#print axioms shardTransport709
end c30915f62

-- Original draft: clause:sha256:71d53edba8465c908ef87856f6506ba942126afbc25f0ea3ff45718c2a616b47
-- 41 U.S.C. § 6705 (kernel_status=pass)
namespace cd2705bf9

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_found_by_the_secretary_alt_the_head", action := "be_paid", object := "from_the_deposit_fund_directly", conditions := ["actor_qualifier_of_a_federal_agency_toward_be_due_an_4ccc3919", "recipient_underpaid_employee", "unclassified_prefix_on_order_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "compensation_found_by_the_secretary_alt_the_head",
      "be_paid", "from_the_deposit_fund_directly",
      ["actor_qualifier_of_a_federal_agency_toward_be_due_an_4ccc3919", "recipient_underpaid_employee", "unclassified_prefix_on_order_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport711
end cd2705bf9

-- Original draft: clause:sha256:afcce629644a26aed750369ff06880be9a2031b927ce59868f601708c4e7790f
-- 41 U.S.C. § 6705 (kernel_status=pass)
namespace c7279c8c7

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

def rule : CanonicalRule := { modality := "O", actor := "amount_withheld", action := "be_held", object := "in_a_deposit_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "amount_withheld",
      "be_held", "in_a_deposit_fund",
      [], [],
      []) := rfl

#print axioms shardTransport710
end c7279c8c7

-- Original draft: clause:sha256:c020a50c98cb7712c2961cfec9332ee00573b2b88039373ceca45b4f5e1e1116
-- 41 U.S.C. § 6705 (kernel_status=pass)
namespace c187b49eb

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_non_paid_toward_an_employee_because", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_of_inability_toward_do_so_inside_3_years", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "any_amount_non_paid_toward_an_employee_because",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_of_inability_toward_do_so_inside_3_years", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport715
end c187b49eb

-- Original draft: clause:sha256:c92c868d5863c0b41cb185458ca1a8c6b595ac3d1c365e3bdaaeec16baa0eb38
-- 41 U.S.C. § 6705 (kernel_status=pass)
namespace cc0d0680a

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

def rule : CanonicalRule := { modality := "P", actor := "federal_government", action := "bring", object := "action_against_the_contractor_subcontractor_alt_any_sureties", conditions := ["adjunct_respect", "condition_cond_the_accrued_payments_withheld_under_the_terms_d2c65aef", "locative_any_court_of_competent_jurisdiction", "recipient_pay_the_compensation_required_pursuant", "recipient_recover_the_remaining_amount_of_underpayment", "recipient_reimburse_a_service_employee", "recipient_this_chapter", "recipient_whommarker_there_hasm_beenm_a_failure", "scope_2", "scope_bringing_actions_against_contractors"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("P", "federal_government",
      "bring", "action_against_the_contractor_subcontractor_alt_any_sureties",
      ["adjunct_respect", "condition_cond_the_accrued_payments_withheld_under_the_terms_d2c65aef", "locative_any_court_of_competent_jurisdiction", "recipient_pay_the_compensation_required_pursuant", "recipient_recover_the_remaining_amount_of_underpayment", "recipient_reimburse_a_service_employee", "recipient_this_chapter", "recipient_whommarker_there_hasm_beenm_a_failure", "scope_2", "scope_bringing_actions_against_contractors"], [],
      []) := rfl

#print axioms shardTransport712
end cc0d0680a

-- Original draft: clause:sha256:dce714323b9e55384c85ed70fe473f089303a0af9d6654398cb6ee6d29ddaae6
-- 41 U.S.C. § 6705 (kernel_status=pass)
namespace c49385eef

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_recovered", action := "be_paid", object := "on_order_of_the_secretary_directly", conditions := ["recipient_underpaid_employee"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "any_amount_recovered",
      "be_paid", "on_order_of_the_secretary_directly",
      ["recipient_underpaid_employee"], [],
      []) := rfl

#print axioms shardTransport714
end c49385eef

-- Registration of usc:us:41:6705 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6705
