-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af7a6a1cc17d0abbf3488ea3deababe916932a5d11458bfee0bd094f36b733b
-- 40 U.S.C. § 592 (kernel_status=pass)
namespace c63e1d5e9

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "use", object := "amounts_received", conditions := ["cross_reference_this_subsection", "locative_activities_of_the_fund_asm_necessary", "locative_addition", "recipient_amounts_received_asm_new_obligational_authority"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("P", "administration",
      "use", "amounts_received",
      ["cross_reference_this_subsection", "locative_activities_of_the_fund_asm_necessary", "locative_addition", "recipient_amounts_received_asm_new_obligational_authority"], [],
      []) := rfl

#print axioms shardTransport1071
end c63e1d5e9

-- Original draft: clause:sha256:1fc9868932c982cb0b7e5d204efb82744e1e6f2b0c6339e9fc5cb602207c16d5
-- 40 U.S.C. § 592 (kernel_status=pass)
namespace ce677e887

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

def rule : CanonicalRule := { modality := "P", actor := "deposits", action := "be_transferred", object := "plus_consolidated", conditions := ["actor_qualifier_thatm_arem_available_pursuant_toward_annual_appropriation_laws", "adjunct_books_of_the_treasury", "locative_fund", "locative_in", "locative_special_account", "manner_plus", "purpose_purposes_specified", "scope_2", "scope_salaries_plus_expenses_related_toward_construction_projects_alt_planning_programs"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("P", "deposits",
      "be_transferred", "plus_consolidated",
      ["actor_qualifier_thatm_arem_available_pursuant_toward_annual_appropriation_laws", "adjunct_books_of_the_treasury", "locative_fund", "locative_in", "locative_special_account", "manner_plus", "purpose_purposes_specified", "scope_2", "scope_salaries_plus_expenses_related_toward_construction_projects_alt_planning_programs"], [],
      []) := rfl

#print axioms shardTransport1063
end ce677e887

-- Original draft: clause:sha256:30f2ecef481596fb71c8e6125e105398b6b98627276ed989aa594b27df1d7980
-- 40 U.S.C. § 592 (kernel_status=pass)
namespace cbc72656f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "accept", object := "from_a_utility_goods_alt_services", conditions := ["object_qualifier_thatm_enhance_the_energy_efficiency_of_federal_facilities", "scope_2", "scope_receiving_goods_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("P", "administrator",
      "accept", "from_a_utility_goods_alt_services",
      ["object_qualifier_thatm_enhance_the_energy_efficiency_of_federal_facilities", "scope_2", "scope_receiving_goods_alt_services"], [],
      []) := rfl

#print axioms shardTransport1066
end cbc72656f

-- Original draft: clause:sha256:62d6f7b010f3296968edf497a1c8d5773c594feaa8212c4f53f56b5577c1cfed
-- 40 U.S.C. § 592 (kernel_status=pass)
namespace cccb7f0b7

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "obligate", object := "amounts_received_plus_deposited", conditions := ["locative_fund_under_paragraph_1", "locative_recycling_programs", "manner_providing_financing", "purpose_child_care", "purpose_programs_whichm_a_promote_further_source_reduction_plus_9dc3bbb8", "recipient_participate", "scope_2", "scope_obligating_amounts_for_recycling_programs", "unclassified_prefix_in_addition_toward_amounts_appropriated_for_such_purposes_48ac38ac"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("P", "administrator",
      "obligate", "amounts_received_plus_deposited",
      ["locative_fund_under_paragraph_1", "locative_recycling_programs", "manner_providing_financing", "purpose_child_care", "purpose_programs_whichm_a_promote_further_source_reduction_plus_9dc3bbb8", "recipient_participate", "scope_2", "scope_obligating_amounts_for_recycling_programs", "unclassified_prefix_in_addition_toward_amounts_appropriated_for_such_purposes_48ac38ac"], [],
      []) := rfl

#print axioms shardTransport1069
end cccb7f0b7

-- Original draft: clause:sha256:a330ee863ae2442989187ecc1802406aa267d54f5cfbeccb15eacf8aea407a46
-- 40 U.S.C. § 592 (kernel_status=pass)
namespace cb0848f5b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "assign", object := "all_alt_a_portion_of_energy_rebates", conditions := ["condition_payback_period", "condition_payback_period_for_the_improvement_ism_at_least_fc31ef27", "locative_real_property", "locative_undertaking_energy_efficiency_improvements", "purpose_improvement_ism_at_least_2_years_less_thanm_251a1133", "recipient_lessor", "recipient_underwrite_the_costs_incurred", "scope_3", "scope_assignment_of_energy_rebates", "unclassified_prefix_in_the_administration_of_real_property_thatm_the_234d7598"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("P", "administrator",
      "assign", "all_alt_a_portion_of_energy_rebates",
      ["condition_payback_period", "condition_payback_period_for_the_improvement_ism_at_least_fc31ef27", "locative_real_property", "locative_undertaking_energy_efficiency_improvements", "purpose_improvement_ism_at_least_2_years_less_thanm_251a1133", "recipient_lessor", "recipient_underwrite_the_costs_incurred", "scope_3", "scope_assignment_of_energy_rebates", "unclassified_prefix_in_the_administration_of_real_property_thatm_the_234d7598"], [],
      []) := rfl

#print axioms shardTransport1067
end cb0848f5b

-- Original draft: clause:sha256:a87d3df07c865cc1064fa7498c4e44d660991bb84383a8dcfde1aa506a783b93
-- 40 U.S.C. § 592 (kernel_status=pass)
namespace c82dabdcb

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

def rule : CanonicalRule := { modality := "P", actor := "fund", action := "receive", object := "in_the_form", conditions := ["object_qualifier_of_rebates_cash_incentives_alt_otherwisem_any_revenues_95cbb11d", "recipient_energy_savings_alt_recycling_efforts", "scope_additional_authority_related_toward_energy_management_plus_recycling_programs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("P", "fund",
      "receive", "in_the_form",
      ["object_qualifier_of_rebates_cash_incentives_alt_otherwisem_any_revenues_95cbb11d", "recipient_energy_savings_alt_recycling_efforts", "scope_additional_authority_related_toward_energy_management_plus_recycling_programs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1070
end c82dabdcb

-- Original draft: clause:sha256:af41edd7cda36d757ce741c7151c1f1a2d321f4b99a1c8f01baca747bf3b68df
-- 40 U.S.C. § 592 (kernel_status=pass)
namespace ce15c084f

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_fiscal_year_an_amount", action := "be_transferred", object := "out_of_the_fund_plus_deposited", conditions := ["actor_qualifier_specified_in_an_appropriation_law", "locative_treasury", "object_qualifier_asm_miscellaneous_receipts", "purpose_toward_prevent_the_accumulation_of_excessive_surpluses_in_the_fund", "scope_3", "scope_transfer_of_surplus_amounts"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("P", "in_any_fiscal_year_an_amount",
      "be_transferred", "out_of_the_fund_plus_deposited",
      ["actor_qualifier_specified_in_an_appropriation_law", "locative_treasury", "object_qualifier_asm_miscellaneous_receipts", "purpose_toward_prevent_the_accumulation_of_excessive_surpluses_in_the_fund", "scope_3", "scope_transfer_of_surplus_amounts"], [],
      []) := rfl

#print axioms shardTransport1062
end ce15c084f

-- Original draft: clause:sha256:b9ed957dd5066dd592fccfd38e30a18a2abc90377943485f4cbc289ee702e388
-- 40 U.S.C. § 592 (kernel_status=pass)
namespace c28dff42a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "obligate", object := "for_those_programs_a_amounts_received_plus_deposited", conditions := ["locative_fund_under_paragraph_1_b_goods_plus_services_d5d8a790", "purpose_other_authorized_projects_plus_thatm_arem_otherwisem_available", "recipient_implement_energy_efficiency_programs", "scope_4", "scope_obligating_amounts_for_energy_management_improvement_programs", "unclassified_prefix_in_addition_toward_amounts_appropriated_for_energy_management_091d377a"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("P", "administrator",
      "obligate", "for_those_programs_a_amounts_received_plus_deposited",
      ["locative_fund_under_paragraph_1_b_goods_plus_services_d5d8a790", "purpose_other_authorized_projects_plus_thatm_arem_otherwisem_available", "recipient_implement_energy_efficiency_programs", "scope_4", "scope_obligating_amounts_for_energy_management_improvement_programs", "unclassified_prefix_in_addition_toward_amounts_appropriated_for_energy_management_091d377a"], [],
      []) := rfl

#print axioms shardTransport1068
end c28dff42a

-- Original draft: clause:sha256:baadfdad78f59b4fca88e9e6259ec2e23617622c829f0a480234b5e51cc5937f
-- 40 U.S.C. § 592 (kernel_status=pass)
namespace c9842af24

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

def rule : CanonicalRule := { modality := "O", actor := "building_under_the_control", action := "be", object := "under_the_control_of_the_administration", conditions := ["actor_qualifier_of_a_department_alt_agency_cond_alterations_of_d7e9604c", "actor_qualifier_thatm_ism_alt", "condition_alterations_of_the_building_arem_required_in_connection_55c10849", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "building_under_the_control",
      "be", "under_the_control_of_the_administration",
      ["actor_qualifier_of_a_department_alt_agency_cond_alterations_of_d7e9604c", "actor_qualifier_thatm_ism_alt", "condition_alterations_of_the_building_arem_required_in_connection_55c10849", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1065
end c9842af24

-- Original draft: clause:sha256:d00834b03bd321b2be50b09e61a6f73be3941eb62900eb820b1d1c0db026c2aa
-- 40 U.S.C. § 592 (kernel_status=pass)
namespace cafe68590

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "transfer", object := "from_the_fund_an_amount_necessary", conditions := ["actor_qualifier_thatm_the_office_of_management_plus_budget_plus_d113a3f7", "adjunct_federal_financing_bank", "condition_borrowing_ism_a_legal_obligation_of_the_fund", "manner_rules_plus_procedures", "recipient_repay_the_principal_amount_of_a_general_services_administration_borrowing", "scope_3", "scope_repayment_of_general_services_administration_borrowing_from_federal_financing_bank"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("P", "administrator",
      "transfer", "from_the_fund_an_amount_necessary",
      ["actor_qualifier_thatm_the_office_of_management_plus_budget_plus_d113a3f7", "adjunct_federal_financing_bank", "condition_borrowing_ism_a_legal_obligation_of_the_fund", "manner_rules_plus_procedures", "recipient_repay_the_principal_amount_of_a_general_services_administration_borrowing", "scope_3", "scope_repayment_of_general_services_administration_borrowing_from_federal_financing_bank"], [],
      []) := rfl

#print axioms shardTransport1064
end cafe68590

-- Original draft: clause:sha256:d60333cf7c0200847df8c1fb573286acac0a4ed8fe9694c8d7929bbe81021aa4
-- 40 U.S.C. § 592 (kernel_status=pass)
namespace cebf9b684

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursements", action := "be_credited", object := "credited", conditions := ["recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("P", "reimbursements",
      "be_credited", "credited",
      ["recipient_fund"], [],
      []) := rfl

#print axioms shardTransport1061
end cebf9b684

-- Original draft: clause:sha256:e93009160aefe0b7b6b9d3d64908035ab61a44297070dd6ce3df3f1daae0ba67
-- 40 U.S.C. § 592 (kernel_status=pass)
namespace c4e9fc97e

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

def rule : CanonicalRule := { modality := "O", actor := "following_revenues_plus_collections", action := "be_deposited", object := "into_the_fund_a_user_charges_under_payable", conditions := ["locative_advance_alt_otherwisem", "scope_1", "scope_b", "scope_deposits", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "following_revenues_plus_collections",
      "be_deposited", "into_the_fund_a_user_charges_under_payable",
      ["locative_advance_alt_otherwisem", "scope_1", "scope_b", "scope_deposits", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1060
end c4e9fc97e

-- Registration of usc:us:40:592 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec592
