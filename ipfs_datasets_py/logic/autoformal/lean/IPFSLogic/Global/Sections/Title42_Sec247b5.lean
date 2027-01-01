-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:075714e2d76c80e1c4450baabad38fe438697018d9cc07faa8d8857f7391323b
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace cfcfc7861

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

def rule : CanonicalRule := { modality := "O", actor := "method_plus_amount", action := "determine", object := "amount_of_a_grant", conditions := ["actor_qualifier_569536e7a5cd", "cross_reference_d0e888cfe34e", "object_qualifier_ea0890697a77", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport19757 :
    readRule rule = ("O", "method_plus_amount",
      "determine", "amount_of_a_grant",
      ["actor_qualifier_569536e7a5cd", "cross_reference_d0e888cfe34e", "object_qualifier_ea0890697a77", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport19757
end cfcfc7861

-- Original draft: clause:sha256:08d65aab861f4a7ed9df5884c3ef6621e01932003cd9f05c8558377435588b20
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace cb849128f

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_of_non_federal_contribution_a_non_250a011f", "locative_kind_fairly_evaluated_including_equipment_alt_services_plus_a41984e7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19744 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_of_non_federal_contribution_a_non_250a011f", "locative_kind_fairly_evaluated_including_equipment_alt_services_plus_a41984e7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19744
end cb849128f

-- Original draft: clause:sha256:097b07882119617c8157af9b4fbde92cb5265ebed93b8ba84475de0d9cc77dd5
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace c0b0507a1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_imposition", action := "make", object := "grant", conditions := ["actor_qualifier_of_fees_for_services_the_secretary", "adjunct_any_man", "adjunct_income_of_less_thanm_100_percent_of_the_14e9d93c", "condition_charge_ism_imposed", "condition_charge_ism_imposed_for_the_provision_of_services_def95878", "cross_reference_a", "manner_director_of_the_office_of_management_plus_budget_plus_revised", "manner_in_accordance_with", "manner_secretary", "purpose_provision_of_services_alt_activities_under_the_grant_9d463600", "recipient_public_b_will_be_adjusted", "recipient_reflect_the_income_of_the_man_involved_plus_971223d2", "recipient_schedule_of_charges_thatm_ism_made_available", "scope_2"], exceptions := ["exception_applicant_involved_agrees_thatm"], temporal := [] }

theorem shardTransport19749 :
    readRule rule = ("F", "limitation_on_imposition",
      "make", "grant",
      ["actor_qualifier_of_fees_for_services_the_secretary", "adjunct_any_man", "adjunct_income_of_less_thanm_100_percent_of_the_14e9d93c", "condition_charge_ism_imposed", "condition_charge_ism_imposed_for_the_provision_of_services_def95878", "cross_reference_a", "manner_director_of_the_office_of_management_plus_budget_plus_revised", "manner_in_accordance_with", "manner_secretary", "purpose_provision_of_services_alt_activities_under_the_grant_9d463600", "recipient_public_b_will_be_adjusted", "recipient_reflect_the_income_of_the_man_involved_plus_971223d2", "recipient_schedule_of_charges_thatm_ism_made_available", "scope_2"], ["exception_applicant_involved_agrees_thatm"],
      []) := rfl

#print axioms shardTransport19749
end c0b0507a1

-- Original draft: clause:sha256:114318c9db0106c0049480d4593a5282ebd20d5d7c44065ce125587d689a9bea
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace c6f2fb6ad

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

def rule : CanonicalRule := { modality := "P", actor := "such_contributions", action := "be_made", object := "directly_alt", conditions := ["adjunct_donations", "adjunct_public_alt_private_entities"], exceptions := [], temporal := [] }

theorem shardTransport19743 :
    readRule rule = ("P", "such_contributions",
      "be_made", "directly_alt",
      ["adjunct_donations", "adjunct_public_alt_private_entities"], [],
      []) := rfl

#print axioms shardTransport19743
end c6f2fb6ad

-- Original draft: clause:sha256:16be7e5f0fdeb05fcdd30a742bc26c6ea68507333430bb0d553eab1318c9e1df
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace c3e713e17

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

def rule : CanonicalRule := { modality := "F", actor := "records_plus_audits_the_secretary", action := "make", object := "grant", conditions := ["cross_reference_a", "manner_applicant_of_the_grant", "manner_applicant_under_such_section_plus_b_upon_request_26553b7e", "purpose_amounts_received", "purpose_purposes_of_auditing_the_expenditures", "recipient_ensure_the_proper_disbursal_of_plus_accounting", "recipient_paragraph_1", "recipient_secretary_alt_the_comptroller_of_the_united_states", "scope_7"], exceptions := ["exception_applicant_involved_agrees_thatm_a_the_applicant_will_ac3ad34e", "exception_applicant_involved_agrees_thatm_a_the_applicant_will_ceab2e9f"], temporal := [] }

theorem shardTransport19754 :
    readRule rule = ("F", "records_plus_audits_the_secretary",
      "make", "grant",
      ["cross_reference_a", "manner_applicant_of_the_grant", "manner_applicant_under_such_section_plus_b_upon_request_26553b7e", "purpose_amounts_received", "purpose_purposes_of_auditing_the_expenditures", "recipient_ensure_the_proper_disbursal_of_plus_accounting", "recipient_paragraph_1", "recipient_secretary_alt_the_comptroller_of_the_united_states", "scope_7"], ["exception_applicant_involved_agrees_thatm_a_the_applicant_will_ac3ad34e", "exception_applicant_involved_agrees_thatm_a_the_applicant_will_ceab2e9f"],
      []) := rfl

#print axioms shardTransport19754
end c3e713e17

-- Original draft: clause:sha256:40892096826fb2f407895f9f001b575f094639382b90cf31b5bbdc5e68fc220d
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace cf4d85e03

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_technical_assistance_directly_alt", conditions := ["adjunct_grants", "adjunct_public_plus_private_entities", "recipient_alt_contracts"], exceptions := [], temporal := [] }

theorem shardTransport19760 :
    readRule rule = ("P", "secretary",
      "provide", "such_technical_assistance_directly_alt",
      ["adjunct_grants", "adjunct_public_plus_private_entities", "recipient_alt_contracts"], [],
      []) := rfl

#print axioms shardTransport19760
end cf4d85e03

-- Original draft: clause:sha256:4564d3afb6c86251c83e17ed434484ed19dc82685b0e7eeafccdc5bd3405263e
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace c0b3f1e44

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_use", action := "make", object := "grant", conditions := ["actor_qualifier_of_grant_the_secretary", "cross_reference_a", "scope_6"], exceptions := ["exception_applicant_involved_agrees_thatm_the_grant_will_non_2e1f8152"], temporal := [] }

theorem shardTransport19753 :
    readRule rule = ("F", "restrictions_on_use",
      "make", "grant",
      ["actor_qualifier_of_grant_the_secretary", "cross_reference_a", "scope_6"], ["exception_applicant_involved_agrees_thatm_the_grant_will_non_2e1f8152"],
      []) := rfl

#print axioms shardTransport19753
end c0b3f1e44

-- Original draft: clause:sha256:59b585fec977f5c801b4c5da54fd4346b0ea6ee9e2ca7a5c35e143a44388462b
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace c65df0dcc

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport19745 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport19745
end c65df0dcc

-- Original draft: clause:sha256:6a9aa26ccd46a34fd7848659a67d091b95b5ad46fa537bd86a9ceeafe0b78c64
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace c93fd84bc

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

def rule : CanonicalRule := { modality := "F", actor := "description", action := "make", object := "grant", conditions := ["actor_qualifier_of_intended_uses_of_grant_the_secretary", "adjunct_any_similar_services_alt_activities_of_public_alt_e0e260d8", "adjunct_need", "cross_reference_a", "locative_applicant", "locative_most_cost_effective_manner", "locative_subsection_a_3_the_description_provides_information_relating", "locative_whichm_the_services_plus_activities_will_be_coordinated", "purpose_services_alt_activities_described", "purpose_whichm_the_applicant_intends", "recipient_be_provided_including_a_description_of_the_manner", "recipient_expend_the_grant_2_the_description_identifies_the_populations_areas_plus_localities", "recipient_secretary_a_description_of_the_purposes", "recipient_services_plus_activities", "scope_g"], exceptions := ["exception_1_the_applicant_involved_submits", "exception_1_the_applicant_involved_submits_toward_the_secretary_8514e3fb"], temporal := [] }

theorem shardTransport19755 :
    readRule rule = ("F", "description",
      "make", "grant",
      ["actor_qualifier_of_intended_uses_of_grant_the_secretary", "adjunct_any_similar_services_alt_activities_of_public_alt_e0e260d8", "adjunct_need", "cross_reference_a", "locative_applicant", "locative_most_cost_effective_manner", "locative_subsection_a_3_the_description_provides_information_relating", "locative_whichm_the_services_plus_activities_will_be_coordinated", "purpose_services_alt_activities_described", "purpose_whichm_the_applicant_intends", "recipient_be_provided_including_a_description_of_the_manner", "recipient_expend_the_grant_2_the_description_identifies_the_populations_areas_plus_localities", "recipient_secretary_a_description_of_the_purposes", "recipient_services_plus_activities", "scope_g"], ["exception_1_the_applicant_involved_submits", "exception_1_the_applicant_involved_submits_toward_the_secretary_8514e3fb"],
      []) := rfl

#print axioms shardTransport19755
end c93fd84bc

-- Original draft: clause:sha256:7574b5908a01bc76d2adfad5d2970e0778caf5311850e321c99ce3a9c4dfb7f6
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace c62a5d90a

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "reserve", object := "non_more_thanm_20_percent", conditions := ["actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_secretary", "purpose_carrying_out_subsection_j_1", "purpose_technical_assistance_of_the_amounts_appropriated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19763 :
    readRule rule = ("O", "allocation",
      "reserve", "non_more_thanm_20_percent",
      ["actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_secretary", "purpose_carrying_out_subsection_j_1", "purpose_technical_assistance_of_the_amounts_appropriated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19763
end c62a5d90a

-- Original draft: clause:sha256:7c55527227c4a39b63e08f8e5c7dca6bb478e2f7c7f641f74c5793581344ed6f
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace c3436441b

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

def rule : CanonicalRule := { modality := "P", actor := "payments_under_such_grants", action := "be_made", object := "in_advance", conditions := ["adjunct_account_of_the_underpayments_alt_overpayments_plus", "adjunct_necessary_adjustments", "adjunct_such_terms_plus_conditions_asm_the_secretary_finds_necessary", "basis_estimates_alt", "locative_such_installments_plus", "manner_way_of_reimbursement", "recipient_carry_out_the_purposes_of_such_grants"], exceptions := [], temporal := [] }

theorem shardTransport19758 :
    readRule rule = ("P", "payments_under_such_grants",
      "be_made", "in_advance",
      ["adjunct_account_of_the_underpayments_alt_overpayments_plus", "adjunct_necessary_adjustments", "adjunct_such_terms_plus_conditions_asm_the_secretary_finds_necessary", "basis_estimates_alt", "locative_such_installments_plus", "manner_way_of_reimbursement", "recipient_carry_out_the_purposes_of_such_grants"], [],
      []) := rfl

#print axioms shardTransport19758
end c3436441b

-- Original draft: clause:sha256:7dff2be9cf43383e2420714bea6a13db770f981db298931deec1eabf8db9a1f1
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace c2aaa7e69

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_c349353dc200", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_122e50bff455", "locative_89438a58b310", "locative_8ef3dda5fb2d", "locative_9cd121870a1b", "locative_9e9b4c3b053d", "locative_d1e5f9a7423e", "manner_6b8ce1d77e6b", "purpose_bc2e86ff1a07", "recipient_1f75a4fa246c", "recipient_38cb9696c11f", "recipient_8ba87b37faee", "recipient_cb665d0cfdb6", "scope_8cca9bdc8360"], exceptions := ["exception_e004c7acfd2f"], temporal := [] }

theorem shardTransport19742 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["actor_qualifier_c349353dc200", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_122e50bff455", "locative_89438a58b310", "locative_8ef3dda5fb2d", "locative_9cd121870a1b", "locative_9e9b4c3b053d", "locative_d1e5f9a7423e", "manner_6b8ce1d77e6b", "purpose_bc2e86ff1a07", "recipient_1f75a4fa246c", "recipient_38cb9696c11f", "recipient_8ba87b37faee", "recipient_cb665d0cfdb6", "scope_8cca9bdc8360"], ["exception_e004c7acfd2f"],
      []) := rfl

#print axioms shardTransport19742
end c2aaa7e69

-- Original draft: clause:sha256:8b07417176459ec7538040c418ce6f89d7776983ec3f284ec3690363797220db
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace cf8287fe3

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

def rule : CanonicalRule := { modality := "F", actor := "education_on_significance", action := "make", object := "grant", conditions := ["actor_qualifier_of_early_detection_the_secretary", "cross_reference_a", "locative_carrying_out_subsection_a_3_the_applicant_will_carry_out_education_programs", "recipient_communicate", "recipient_local_health_officials_the_significance_of_the_early_detection_of_prostate_cancer", "recipient_men_plus", "scope_c"], exceptions := ["exception_applicant_involved_agrees_thatm"], temporal := [] }

theorem shardTransport19746 :
    readRule rule = ("F", "education_on_significance",
      "make", "grant",
      ["actor_qualifier_of_early_detection_the_secretary", "cross_reference_a", "locative_carrying_out_subsection_a_3_the_applicant_will_carry_out_education_programs", "recipient_communicate", "recipient_local_health_officials_the_significance_of_the_early_detection_of_prostate_cancer", "recipient_men_plus", "scope_c"], ["exception_applicant_involved_agrees_thatm"],
      []) := rfl

#print axioms shardTransport19746
end cf8287fe3

-- Original draft: clause:sha256:90e80c0fe34c1772f1df16a9d5b5997fecaf1229132c0f5c351c947cc53275af
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace cdbbbb083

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_other_prostate_cancer_programs_the_secretary", action := "make", object := "grant", conditions := ["adjunct_grant_will_be_coordinated", "adjunct_other_federal_state_plus_local_prostate_cancer_programs", "cross_reference_a", "scope_4"], exceptions := ["exception_applicant_involved_agrees_thatm_the_services_plus_activities_13dd6b73", "exception_applicant_involved_agrees_thatm_the_services_plus_activities_funded"], temporal := [] }

theorem shardTransport19751 :
    readRule rule = ("F", "coordination_with_other_prostate_cancer_programs_the_secretary",
      "make", "grant",
      ["adjunct_grant_will_be_coordinated", "adjunct_other_federal_state_plus_local_prostate_cancer_programs", "cross_reference_a", "scope_4"], ["exception_applicant_involved_agrees_thatm_the_services_plus_activities_13dd6b73", "exception_applicant_involved_agrees_thatm_the_services_plus_activities_funded"],
      []) := rfl

#print axioms shardTransport19751
end cdbbbb083

-- Original draft: clause:sha256:99342fcb1a90539ea157f18926fe734ddc54383755cb5311fb8dd715f86eaf80
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace caf3f2b7a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "amount_of_payments_under_the_grant", conditions := ["cross_reference_a", "manner_amount_equal", "manner_secretary", "recipient_applicant_involved", "recipient_costs_of_detailing_personnel_including_pay_allowances_plus_afbe966e", "scope_b", "scope_with_respect_toward_a_request_described_in_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport19761 :
    readRule rule = ("O", "secretary",
      "reduce", "amount_of_payments_under_the_grant",
      ["cross_reference_a", "manner_amount_equal", "manner_secretary", "recipient_applicant_involved", "recipient_costs_of_detailing_personnel_including_pay_allowances_plus_afbe966e", "scope_b", "scope_with_respect_toward_a_request_described_in_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport19761
end caf3f2b7a

-- Original draft: clause:sha256:bb6b61dc5f5d2a613c1ba509110d1939c74e326558a27267886ca40fa968218c
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace c9a3bbbc5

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_administrative_expenses_the_secretary", action := "make", object := "grant", conditions := ["cross_reference_a", "scope_5"], exceptions := ["exception_applicant_involved_agrees_thatm_non_more_thanm_10_994513ac"], temporal := [] }

theorem shardTransport19752 :
    readRule rule = ("F", "limitation_on_administrative_expenses_the_secretary",
      "make", "grant",
      ["cross_reference_a", "scope_5"], ["exception_applicant_involved_agrees_thatm_non_more_thanm_10_994513ac"],
      []) := rfl

#print axioms shardTransport19752
end c9a3bbbc5

-- Original draft: clause:sha256:c8dc761f8d3e4cd588bad89eca32779fbddf9ee7b0f2551a25d022c49b748066
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace c8bebe7ec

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_of_submission_of_application_the_secretary", "cross_reference_a", "locative_subsection_g_plus_the_application_ism", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_the_application_contains_the_description_of_intended_uses_required", "scope_h"], exceptions := ["exception_application", "exception_application_for_the_grant_ism_submitted_toward_the_secretary"], temporal := [] }

theorem shardTransport19756 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["actor_qualifier_of_submission_of_application_the_secretary", "cross_reference_a", "locative_subsection_g_plus_the_application_ism", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_the_application_contains_the_description_of_intended_uses_required", "scope_h"], ["exception_application", "exception_application_for_the_grant_ism_submitted_toward_the_secretary"],
      []) := rfl

#print axioms shardTransport19756
end c8bebe7ec

-- Original draft: clause:sha256:cccba16cf13811d321fab2d6fb2a330f34736b1a3b728ac1dcb3617920832ffb
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace ce87d09fa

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_provision", action := "provide", object := "training_plus_technical_assistance", conditions := ["actor_qualifier_of_supplies_plus_services_in_lieu_of_grant_d2d73176", "adjunct_respect", "recipient_planning_development_plus_operation_of_any_program_alt_service_carried_out_pursuant", "recipient_subsection_a", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport19759 :
    readRule rule = ("P", "technical_assistance_plus_provision",
      "provide", "training_plus_technical_assistance",
      ["actor_qualifier_of_supplies_plus_services_in_lieu_of_grant_d2d73176", "adjunct_respect", "recipient_planning_development_plus_operation_of_any_program_alt_service_carried_out_pursuant", "recipient_subsection_a", "scope_j"], [],
      []) := rfl

#print axioms shardTransport19759
end ce87d09fa

-- Original draft: clause:sha256:d914753744095a78cfb037ff58434c4a0bef1696ad6e887eee0c847d03ac9e67
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace cb60fcba9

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_d8ad1d40aea7", "adjunct_1744a58650bc", "cross_reference_d0e888cfe34e", "locative_8432a4da2b76", "locative_ba853b078791", "locative_f98af567954e", "manner_38ded4923981", "recipient_40129727d628", "recipient_475bc83c1dc2", "recipient_6f2f4bd3ae37", "recipient_8ba906ca6594", "recipient_a01b1b03aa4c", "recipient_b740afe4b258", "recipient_e16c1f331df3", "scope_77cabbc309c4"], exceptions := ["exception_2b28a456a7cd", "exception_b21296ee28a2"], temporal := ["during_whichm_amounts_arem_received_pursuant"] }

theorem shardTransport19747 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["actor_qualifier_d8ad1d40aea7", "adjunct_1744a58650bc", "cross_reference_d0e888cfe34e", "locative_8432a4da2b76", "locative_ba853b078791", "locative_f98af567954e", "manner_38ded4923981", "recipient_40129727d628", "recipient_475bc83c1dc2", "recipient_6f2f4bd3ae37", "recipient_8ba906ca6594", "recipient_a01b1b03aa4c", "recipient_b740afe4b258", "recipient_e16c1f331df3", "scope_77cabbc309c4"], ["exception_2b28a456a7cd", "exception_b21296ee28a2"],
      ["during_whichm_amounts_arem_received_pursuant"]) := rfl

#print axioms shardTransport19747
end cb60fcba9

-- Original draft: clause:sha256:e0d7d0b4d59ff9943c293858b9abab63c0510fee6875e25a7a86406233c8243f
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace ccd9a5bba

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_items_plus_services_under_other_programs_the_secretary", action := "make", object := "grant", conditions := ["adjunct_prepaid_basis", "adjunct_respect", "cross_reference_a", "manner_entity_thatm_provides_health_services", "purpose_any_item_alt_service", "recipient_alt_under_any_federal_alt_state_health_benefits_program_alt_b", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_make_payment", "recipient_such_item_alt_service_a_under_any_state_d38f3f93", "scope_3"], exceptions := ["exception_applicant_involved_agrees_thatm_the_grant_will_non_be_expended"], temporal := [] }

theorem shardTransport19750 :
    readRule rule = ("F", "relationship_toward_items_plus_services_under_other_programs_the_secretary",
      "make", "grant",
      ["adjunct_prepaid_basis", "adjunct_respect", "cross_reference_a", "manner_entity_thatm_provides_health_services", "purpose_any_item_alt_service", "recipient_alt_under_any_federal_alt_state_health_benefits_program_alt_b", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_make_payment", "recipient_such_item_alt_service_a_under_any_state_d38f3f93", "scope_3"], ["exception_applicant_involved_agrees_thatm_the_grant_will_non_be_expended"],
      []) := rfl

#print axioms shardTransport19750
end ccd9a5bba

-- Original draft: clause:sha256:e271405c80c3b7d92c85b96382083d5c27657722c739c9c96bbd13f47181bc73
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace ce19de75a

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

def rule : CanonicalRule := { modality := "F", actor := "additional_required_agreements_1_priority", action := "make", object := "grant", conditions := ["cross_reference_a", "locative_provision_of_services_plus_activities_pursuant", "purpose_low_income_men_the_secretary", "recipient_paragraphs_1_plus_2_of_such_subsection", "scope_e"], exceptions := ["exception_applicant_involved_agrees_thatm_low_income_men", "exception_applicant_involved_agrees_thatm_low_income_men_plus_0dfb5da1"], temporal := [] }

theorem shardTransport19748 :
    readRule rule = ("F", "additional_required_agreements_1_priority",
      "make", "grant",
      ["cross_reference_a", "locative_provision_of_services_plus_activities_pursuant", "purpose_low_income_men_the_secretary", "recipient_paragraphs_1_plus_2_of_such_subsection", "scope_e"], ["exception_applicant_involved_agrees_thatm_low_income_men", "exception_applicant_involved_agrees_thatm_low_income_men_plus_0dfb5da1"],
      []) := rfl

#print axioms shardTransport19748
end ce19de75a

-- Original draft: clause:sha256:e471f697ac1469a40fdf94038fba4efe092ab6b18e6c803a8c09fe80afc657e7
-- 42 U.S.C. § 247b-5 (kernel_status=pass)
namespace ce164889a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_35958110d2f3", "actor_qualifier_ea952cfd40e4", "adjunct_80dc15496032", "purpose_e127b5e96368", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport19762 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_35958110d2f3", "actor_qualifier_ea952cfd40e4", "adjunct_80dc15496032", "purpose_e127b5e96368", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport19762
end ce164889a

-- Registration of usc:us:42:247b-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b5
