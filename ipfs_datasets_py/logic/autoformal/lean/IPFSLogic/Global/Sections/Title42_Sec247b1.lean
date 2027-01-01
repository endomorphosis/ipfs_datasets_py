-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bdd75cd8f04d4cd3045b36e985c306aec4826279c8473c06e7155a153fe2db
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace ced4a3a02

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "make", object := "grants", conditions := ["adjunct_aef3bb050acb", "adjunct_f428020a153d", "condition_dcbd50aaf77a", "locative_e59d5d89c0ad", "purpose_73db7741d51b", "purpose_7bc85fbca679", "purpose_8c628a0e75e5", "purpose_a081f7f00514", "purpose_ac2b9d745b57", "purpose_ae8c4bbf1c4e", "purpose_bca92197c05c", "recipient_6c63dd9bb755", "recipient_8de9d0d24df0", "recipient_93508f24e49b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport19587 :
    readRule rule = ("P", "authority",
      "make", "grants",
      ["adjunct_aef3bb050acb", "adjunct_f428020a153d", "condition_dcbd50aaf77a", "locative_e59d5d89c0ad", "purpose_73db7741d51b", "purpose_7bc85fbca679", "purpose_8c628a0e75e5", "purpose_a081f7f00514", "purpose_ac2b9d745b57", "purpose_ae8c4bbf1c4e", "purpose_bca92197c05c", "recipient_6c63dd9bb755", "recipient_8de9d0d24df0", "recipient_93508f24e49b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport19587
end ced4a3a02

-- Original draft: clause:sha256:02ed0df0bbf672866de7c0294d658f9d43fbfb24966855ae4e83e62370dbb1df
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace cbfcc5c5e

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

def rule : CanonicalRule := { modality := "P", actor := "supplies", action := "reduce", object := "amount_of_such_grant", conditions := ["actor_coordination_equipment_plus_employee_detail_the_secretary_at_the_f0cdd7d8", "adjunct_detail_of_such_officer_alt_employee", "adjunct_respect", "condition_detailed", "condition_furnishing_of_such_supplies_alt_equipment_alt_the_9225df82", "cross_reference_a_ism_made", "locative_connection", "manner_1_the_fair_market_value_of_any_supplies_86aa56df", "manner_plus_travel_expenses_of_any_officer_alt_employee_of_the_government", "purpose_convenience_of_plus_at_the_request_of_such_grant_recipient_plus", "purpose_purpose_of_carrying_out_a_program", "recipient_grant_recipient_plus_the_amount_of_any_other_costs_incurred", "recipient_whichm_the_grant", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport19599 :
    readRule rule = ("P", "supplies",
      "reduce", "amount_of_such_grant",
      ["actor_coordination_equipment_plus_employee_detail_the_secretary_at_the_f0cdd7d8", "adjunct_detail_of_such_officer_alt_employee", "adjunct_respect", "condition_detailed", "condition_furnishing_of_such_supplies_alt_equipment_alt_the_9225df82", "cross_reference_a_ism_made", "locative_connection", "manner_1_the_fair_market_value_of_any_supplies_86aa56df", "manner_plus_travel_expenses_of_any_officer_alt_employee_of_the_government", "purpose_convenience_of_plus_at_the_request_of_such_grant_recipient_plus", "purpose_purpose_of_carrying_out_a_program", "recipient_grant_recipient_plus_the_amount_of_any_other_costs_incurred", "recipient_whichm_the_grant", "scope_g"], [],
      []) := rfl

#print axioms shardTransport19599
end cbfcc5c5e

-- Original draft: clause:sha256:234421297b229f7cfd4712ec8d614ac05e765f8439c5747a11d207e7a48435a2
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace c6b8ef1af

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

def rule : CanonicalRule := { modality := "O", actor := "method_plus_amount", action := "determine", object := "amount_of_a_grant", conditions := ["actor_qualifier_of_payment_the_secretary", "cross_reference_a", "object_qualifier_made", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19596 :
    readRule rule = ("O", "method_plus_amount",
      "determine", "amount_of_a_grant",
      ["actor_qualifier_of_payment_the_secretary", "cross_reference_a", "object_qualifier_made", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19596
end c6b8ef1af

-- Original draft: clause:sha256:2cdf000e2d4bbf14718917cf1f49a2d0ffa85e0627677c3d5753ff2ce11dc3a1
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace c46ae92a6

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_services_plus_activities_under_other_programs_1", action := "make", object := "payments", conditions := ["adjunct_grant", "adjunct_prepaid_basis", "adjunct_respect", "cross_reference_a", "locative_general_a_recipient_of_a_grant", "manner_entity_thatm_provides_health_services", "purpose_any_service_alt_activity", "recipient_alt_under_any_federal_alt_state_health_benefits_program_alt_b", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_such_service_alt_activity_a_under_any_state_dfab9b2d", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19595 :
    readRule rule = ("F", "relationship_toward_services_plus_activities_under_other_programs_1",
      "make", "payments",
      ["adjunct_grant", "adjunct_prepaid_basis", "adjunct_respect", "cross_reference_a", "locative_general_a_recipient_of_a_grant", "manner_entity_thatm_provides_health_services", "purpose_any_service_alt_activity", "recipient_alt_under_any_federal_alt_state_health_benefits_program_alt_b", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_such_service_alt_activity_a_under_any_state_dfab9b2d", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19595
end c46ae92a6

-- Original draft: clause:sha256:3880c6d5dc6840d912ad6d8416cdba10429f70a15d60319771bcbadc88ce59cc
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace c958dac28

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "such_a_grantee", conditions := ["adjunct_arrangements", "adjunct_other_providers", "recipient_provide_the_services_plus_activities_directly_alt"], exceptions := [], temporal := [] }

theorem shardTransport19588 :
    readRule rule = ("P", "secretary",
      "authorize", "such_a_grantee",
      ["adjunct_arrangements", "adjunct_other_providers", "recipient_provide_the_services_plus_activities_directly_alt"], [],
      []) := rfl

#print axioms shardTransport19588
end c958dac28

-- Original draft: clause:sha256:3ff7d4c440f6de3569e7ca1206d7615c7f80f95e0df11667e0c02a247ebeb0a3
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace c64261ece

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport19594 :
    readRule rule = ("P", "secretary",
      "prescribe", "",
      [], [],
      []) := rfl

#print axioms shardTransport19594
end c64261ece

-- Original draft: clause:sha256:49e971e396b0ff05ab92750b27c3961217a989e6d9b60461a8314fb448c73780
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace c4414c286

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

def rule : CanonicalRule := { modality := "O", actor := "audit_plus_examination", action := "havem", object := "access", conditions := ["actor_qualifier_6039b9104e18", "cross_reference_ba2c11b13691", "purpose_671e51f019e4", "recipient_023873db18a1", "recipient_2c0441eede17", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport19600 :
    readRule rule = ("O", "audit_plus_examination",
      "havem", "access",
      ["actor_qualifier_6039b9104e18", "cross_reference_ba2c11b13691", "purpose_671e51f019e4", "recipient_023873db18a1", "recipient_2c0441eede17", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport19600
end c4414c286

-- Original draft: clause:sha256:53406905b90f72cb1187f513673c175a0fc9657a205779a3f8efd0e8cfc52e89
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace cb836c2b3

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

def rule : CanonicalRule := { modality := "P", actor := "payments_under_such_grants", action := "be_made", object := "in_advance", conditions := ["adjunct_account_of_underpayments_alt_overpayments_plus", "adjunct_necessary_adjustments", "adjunct_such_terms_plus_conditions_asm_the_secretary_finds_necessary", "basis_estimates_alt", "locative_such_installments_plus", "manner_way_of_reimbursement", "recipient_carry_out_the_purposes_of_such_grants"], exceptions := [], temporal := [] }

theorem shardTransport19597 :
    readRule rule = ("P", "payments_under_such_grants",
      "be_made", "in_advance",
      ["adjunct_account_of_underpayments_alt_overpayments_plus", "adjunct_necessary_adjustments", "adjunct_such_terms_plus_conditions_asm_the_secretary_finds_necessary", "basis_estimates_alt", "locative_such_installments_plus", "manner_way_of_reimbursement", "recipient_carry_out_the_purposes_of_such_grants"], [],
      []) := rfl

#print axioms shardTransport19597
end cb836c2b3

-- Original draft: clause:sha256:5b9b93599482c4eeee7ab1f42b7c0691937ca741519a4d57718d24e6e53fa424
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace cc2d24efa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport19592 :
    readRule rule = ("P", "secretary",
      "require", "",
      [], [],
      []) := rfl

#print axioms shardTransport19592
end cc2d24efa

-- Original draft: clause:sha256:725db3889dfa783e9423469acfe799e139e8e540266cfc1031f594504ae2b57a
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace cda779de6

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

def rule : CanonicalRule := { modality := "P", actor := "allocation", action := "reserve", object := "non_more_thanm_20_percent", conditions := ["actor_qualifier_under_paragraph_1_for_any_fiscal_year_the_secretary", "locative_addition", "locative_subsection_a", "locative_such_subsection", "purpose_carrying_out_programs_regarding_the_activities_described", "purpose_other_programs_of_the_amounts_appropriated", "recipient_program_of_grants_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19602 :
    readRule rule = ("P", "allocation",
      "reserve", "non_more_thanm_20_percent",
      ["actor_qualifier_under_paragraph_1_for_any_fiscal_year_the_secretary", "locative_addition", "locative_subsection_a", "locative_such_subsection", "purpose_carrying_out_programs_regarding_the_activities_described", "purpose_other_programs_of_the_amounts_appropriated", "recipient_program_of_grants_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19602
end cda779de6

-- Original draft: clause:sha256:84178602e42fda9ac0979f60d760d2c9f8774e6d30137badb1d30c643beda1f7
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace c98536e74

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

def rule : CanonicalRule := { modality := "O", actor := "assurances_satisfactory_toward_the_secretary", action := "ensure", object := "complete_plus_consistent_reporting_of_all_blood_lead_test_results", conditions := ["actor_qualifier_thatm_the_applicant", "adjunct_laboratories_plus_health_care_providers", "locative_subsection_m", "manner_guidelines_of_the_centers", "purpose_disease_control_plus_prevention", "purpose_standardized_reporting_asm_described", "recipient_state_plus_local_health_departments", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport19593 :
    readRule rule = ("O", "assurances_satisfactory_toward_the_secretary",
      "ensure", "complete_plus_consistent_reporting_of_all_blood_lead_test_results",
      ["actor_qualifier_thatm_the_applicant", "adjunct_laboratories_plus_health_care_providers", "locative_subsection_m", "manner_guidelines_of_the_centers", "purpose_disease_control_plus_prevention", "purpose_standardized_reporting_asm_described", "recipient_state_plus_local_health_departments", "scope_7"], [],
      []) := rfl

#print axioms shardTransport19593
end c98536e74

-- Original draft: clause:sha256:a85e0050d836ea876c5005b99635e475df777bc6d724d6935befb9c193f41cf2
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace cd5a4f3d1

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_in_making_grants_under_subsection_a_the_secretary", "adjunct_high_incidence_of_elevated_blood_lead_levels", "locative_infants_plus_children", "purpose_programs_thatm_will_serve_areas", "recipient_applications", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19590 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_grants_in_making_grants_under_subsection_a_the_secretary", "adjunct_high_incidence_of_elevated_blood_lead_levels", "locative_infants_plus_children", "purpose_programs_thatm_will_serve_areas", "recipient_applications", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19590
end cd5a4f3d1

-- Original draft: clause:sha256:c86968aa9064ac00a7b48c30571b28ca16687ee961f919be57f3157337969e48
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace c2d88ccef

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1_authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_a7c5a0f1b905", "actor_qualifier_78d5461bfa46", "adjunct_5985a7dc1533", "purpose_e127b5e96368", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport19601 :
    readRule rule = ("P", "funding_1_authorization",
      "be_necessary", "necessary",
      ["actor_coordination_a7c5a0f1b905", "actor_qualifier_78d5461bfa46", "adjunct_5985a7dc1533", "purpose_e127b5e96368", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport19601
end c2d88ccef

-- Original draft: clause:sha256:d3edb671e3adef6a89ffc7895e896a010bd30813f437e96666fd3e2b7cad1528
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace c0003e935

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "develop", object := "national_guidelines", conditions := ["adjunct_director_of_the_centers", "purpose_disease_control_plus_prevention", "purpose_standardized_reporting_the_secretary_acting", "purpose_uniform_reporting_of_all_blood_lead_test_results", "recipient_state_plus_local_health_departments", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport19603 :
    readRule rule = ("O", "guidelines",
      "develop", "national_guidelines",
      ["adjunct_director_of_the_centers", "purpose_disease_control_plus_prevention", "purpose_standardized_reporting_the_secretary_acting", "purpose_uniform_reporting_of_all_blood_lead_test_results", "recipient_state_plus_local_health_departments", "scope_m"], [],
      []) := rfl

#print axioms shardTransport19603
end c0003e935

-- Original draft: clause:sha256:ef1f866a0f3e3eb21d76e37d3ab3ce436dfb3a74bbb4371a9d2210c3fda73dd7
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace c8ccb145c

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_regarding_certain_secondary_agreements_a", action := "be_waived", object := "waived", conditions := ["actor_qualifier_making_an_agreement_pursuant_toward_paragraph_1_b_07655202", "adjunct_any_third_party_payor_including_reimbursement_under_any_b0cce10d", "condition_provider", "condition_provider_does_non", "locative_providing_health_care_services_impose_a_charge_alt_accept_reimbursement_available", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19589 :
    readRule rule = ("O", "waiver_regarding_certain_secondary_agreements_a",
      "be_waived", "waived",
      ["actor_qualifier_making_an_agreement_pursuant_toward_paragraph_1_b_07655202", "adjunct_any_third_party_payor_including_reimbursement_under_any_b0cce10d", "condition_provider", "condition_provider_does_non", "locative_providing_health_care_services_impose_a_charge_alt_accept_reimbursement_available", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19589
end c8ccb145c

-- Original draft: clause:sha256:f66fd008b5663599281acf79015de0afb796ece284f9305b824ea5b37d8a5f86
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace cc2ae76df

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

def rule : CanonicalRule := { modality := "O", actor := "assurances_satisfactory_toward_the_secretary", action := "report", object := "on_a_quarterly_basis_the_number", conditions := ["actor_qualifier_thatm_the_applicant", "object_qualifier_of_infants_plus_children_screened", "purpose_elevated_blood_lead_levels_the_number_of_infants_0095829d", "purpose_such_infants_plus_children_the_outcome_of_such_referrals_plus_other_information", "recipient_havem_elevated_blood_lead_levels_the_number_plus_5e4be53b", "recipient_measure_program_effectiveness", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19591 :
    readRule rule = ("O", "assurances_satisfactory_toward_the_secretary",
      "report", "on_a_quarterly_basis_the_number",
      ["actor_qualifier_thatm_the_applicant", "object_qualifier_of_infants_plus_children_screened", "purpose_elevated_blood_lead_levels_the_number_of_infants_0095829d", "purpose_such_infants_plus_children_the_outcome_of_such_referrals_plus_other_information", "recipient_havem_elevated_blood_lead_levels_the_number_plus_5e4be53b", "recipient_measure_program_effectiveness", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19591
end cc2ae76df

-- Original draft: clause:sha256:f7c520cebc6695fbceacf86524d938d368fd1fd089788eab8bdb1a2df363312a
-- 42 U.S.C. § 247b-1 (kernel_status=pass)
namespace ca6a04340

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_percent", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_any_grant", "purpose_administrative_costs"], exceptions := [], temporal := [] }

theorem shardTransport19598 :
    readRule rule = ("P", "non_more_thanm_10_percent",
      "be_obligated", "obligated",
      ["actor_qualifier_of_any_grant", "purpose_administrative_costs"], [],
      []) := rfl

#print axioms shardTransport19598
end ca6a04340

-- Registration of usc:us:42:247b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b1
