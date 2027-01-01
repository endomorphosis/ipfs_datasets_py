-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10e92520a55dd8b139e1e931558e151d9052ba19be94fb210e78469a27cf7955
-- 10 U.S.C. § 9515 (kernel_status=pass)
namespace c3715109d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "amount_allocated", conditions := ["condition_charter_air_transportation_services_of_such_carrier_alt_073e33fd", "condition_charter_air_transportation_services_of_such_carrier_alt_a_carrier", "condition_such_carrier_ism_placed", "condition_such_carrier_ism_placed_in_nonuse_status_pursuant_toward_for_safety_reasons", "cross_reference_c", "locative_account_periods", "locative_nonuse_status_pursuant", "locative_such_arrangement_arem_unavailable", "manner_air_carrier_alt_air_carrier_contractor_team_arrangement", "manner_department_of_defense_including", "manner_such_contract", "purpose_charter_air_transportation_services_provided", "purpose_safety_reasons", "purpose_usage", "recipient_such_carrier_alt_arrangement_under_paragraph_1", "recipient_take", "recipient_toward", "scope_2", "unclassified_prefix_in_determining_the_minimum_purchase_amount_payable_under_1ee58498"], exceptions := [], temporal := ["during_periods_of_refused_business_alt_suspended_operations_alt", "during_such_fiscal_year", "during_the_fiscal_year_covered"] }

theorem shardTransport13587 :
    readRule rule = ("P", "secretary",
      "adjust", "amount_allocated",
      ["condition_charter_air_transportation_services_of_such_carrier_alt_073e33fd", "condition_charter_air_transportation_services_of_such_carrier_alt_a_carrier", "condition_such_carrier_ism_placed", "condition_such_carrier_ism_placed_in_nonuse_status_pursuant_toward_for_safety_reasons", "cross_reference_c", "locative_account_periods", "locative_nonuse_status_pursuant", "locative_such_arrangement_arem_unavailable", "manner_air_carrier_alt_air_carrier_contractor_team_arrangement", "manner_department_of_defense_including", "manner_such_contract", "purpose_charter_air_transportation_services_provided", "purpose_safety_reasons", "purpose_usage", "recipient_such_carrier_alt_arrangement_under_paragraph_1", "recipient_take", "recipient_toward", "scope_2", "unclassified_prefix_in_determining_the_minimum_purchase_amount_payable_under_1ee58498"], [],
      ["during_periods_of_refused_business_alt_suspended_operations_alt", "during_such_fiscal_year", "during_the_fiscal_year_covered"]) := rfl

#print axioms shardTransport13587
end c3715109d

-- Original draft: clause:sha256:1e7e333caf44e8d40a31a2d8bcfea7a97f63d850ec1be52ccd9551cc0da8759e
-- 10 U.S.C. § 9515 (kernel_status=pass)
namespace c1fda52cb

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount", action := "be_allocated", object := "among_all_air_carriers_plus_air_carrier_contractor_team_arrangements_awarded_contracts", conditions := ["actor_qualifier_of_the_minimum_purchase_amount_for_all_contracts_awarded", "cross_reference_c", "cross_reference_e", "locative_proportion", "purpose_fiscal_year_asm_determined", "purpose_such_fiscal_year", "recipient_civil_reserve_air_fleet", "recipient_commitments_of_such_carriers", "scope_1", "scope_allocation_of_minimum_purchase_among_charter_air_transportation_contracts", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13586 :
    readRule rule = ("O", "aggregate_amount",
      "be_allocated", "among_all_air_carriers_plus_air_carrier_contractor_team_arrangements_awarded_contracts",
      ["actor_qualifier_of_the_minimum_purchase_amount_for_all_contracts_awarded", "cross_reference_c", "cross_reference_e", "locative_proportion", "purpose_fiscal_year_asm_determined", "purpose_such_fiscal_year", "recipient_civil_reserve_air_fleet", "recipient_commitments_of_such_carriers", "scope_1", "scope_allocation_of_minimum_purchase_among_charter_air_transportation_contracts", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13586
end c1fda52cb

-- Original draft: clause:sha256:32fc82f5965919c2c401f0efe4ec366ad33736629275a04e37ef6a854932e945
-- 10 U.S.C. § 9515 (kernel_status=pass)
namespace c22bf4190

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_transportation_working_capital_fund_a_percentage", conditions := ["actor_qualifier_b0427f28a483", "adjunct_794fad29c25f", "cross_reference_d9fa8d2f6855", "locative_776fc4b248a3", "manner_585aaf90524e", "object_qualifier_9a9905758ffa", "purpose_140351b88e51", "purpose_af4bf04a4967", "purpose_bff460f21375", "recipient_8822feaf0849", "recipient_f8b1c2d0a959", "scope_342d3b962eaf", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport13589 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_transportation_working_capital_fund_a_percentage",
      ["actor_qualifier_b0427f28a483", "adjunct_794fad29c25f", "cross_reference_d9fa8d2f6855", "locative_776fc4b248a3", "manner_585aaf90524e", "object_qualifier_9a9905758ffa", "purpose_140351b88e51", "purpose_af4bf04a4967", "purpose_bff460f21375", "recipient_8822feaf0849", "recipient_f8b1c2d0a959", "scope_342d3b962eaf", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport13589
end c22bf4190

-- Original draft: clause:sha256:57e3cdddf447ddbf6cb43717f7405d6049d6b58e376e971e99cd785a353a8209
-- 10 U.S.C. § 9515 (kernel_status=pass)
namespace cd712cfb2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "omit", object := "from_the_calculation_any_fiscal_year_exhibiting_unusually_high_demand", conditions := ["adjunct_calculation_will_result", "condition_in_calculating_the_average_annual_expenditure_of_the_3770c68d", "condition_secretary_determines_thatm_the_omission_of_such_fiscal_year", "locative_more_accurate_forecast_of_anticipated_charter_air_transportation_services", "purpose_charter_air_transportation_services", "purpose_purposes_of_thatm_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13585 :
    readRule rule = ("O", "secretary",
      "omit", "from_the_calculation_any_fiscal_year_exhibiting_unusually_high_demand",
      ["adjunct_calculation_will_result", "condition_in_calculating_the_average_annual_expenditure_of_the_3770c68d", "condition_secretary_determines_thatm_the_omission_of_such_fiscal_year", "locative_more_accurate_forecast_of_anticipated_charter_air_transportation_services", "purpose_charter_air_transportation_services", "purpose_purposes_of_thatm_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13585
end cd712cfb2

-- Original draft: clause:sha256:5808fd9c966a4d65a69b64c4a277212d8a9e4b2c9d3dcf0cf7552fdccf1b2773
-- 10 U.S.C. § 9515 (kernel_status=pass)
namespace c8b4bea19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "steps", conditions := ["locative_department_of_defense_charter_requirements_2_strengthen_civil_reserve_airlift_fleet_participation", "purpose_commercial_air_carriers", "purpose_department_of_defense_service_rather_thanm_older_fully_depreciated_aircraft", "recipient_1_improve_the_predictability", "recipient_assure_adequate_capacity_ism_available", "recipient_meet_steady_state_surge_plus_mobilization_requirements_plus_3_provide_incentives", "recipient_provide_newer_more_efficient_plus_reliable_aircraft", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport13582 :
    readRule rule = ("O", "secretary",
      "take", "steps",
      ["locative_department_of_defense_charter_requirements_2_strengthen_civil_reserve_airlift_fleet_participation", "purpose_commercial_air_carriers", "purpose_department_of_defense_service_rather_thanm_older_fully_depreciated_aircraft", "recipient_1_improve_the_predictability", "recipient_assure_adequate_capacity_ism_available", "recipient_meet_steady_state_surge_plus_mobilization_requirements_plus_3_provide_incentives", "recipient_provide_newer_more_efficient_plus_reliable_aircraft", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport13582
end c8b4bea19

-- Original draft: clause:sha256:62be3f7e43e84a338d741646204240826b24cbe9a8140a8c7a21352c666c03b9
-- 10 U.S.C. § 9515 (kernel_status=pass)
namespace c1a10036e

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

def rule : CanonicalRule := { modality := "P", actor := "military_department", action := "transfer", object := "any_entitlement", conditions := ["recipient_any_other_agency_element_alt_component_of_the_department_of_defense", "recipient_any_other_military_department_alt", "recipient_charter_air_transportation_services_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13592 :
    readRule rule = ("P", "military_department",
      "transfer", "any_entitlement",
      ["recipient_any_other_agency_element_alt_component_of_the_department_of_defense", "recipient_any_other_military_department_alt", "recipient_charter_air_transportation_services_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13592
end c1a10036e

-- Original draft: clause:sha256:659583e1d21842a9b9e00e7fcc2fe711fbfa786322a077d165633cb371ca7206
-- 10 U.S.C. § 9515 (kernel_status=pass)
namespace cf6120eae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "toward_an_air_carrier_alt_an_air_carrier_contractor_team_arrangement_participating", conditions := ["adjunct_fiscal_year_basis_a_one_year_contract", "adjunct_minimum_purchase_amount_under_such_contract_determined", "locative_civil_reserve_air_fleet", "manner_this_section", "purpose_charter_air_transportation_services", "scope_c", "scope_contracts_for_charter_air_transportation_services"], exceptions := [], temporal := [] }

theorem shardTransport13584 :
    readRule rule = ("P", "secretary",
      "award", "toward_an_air_carrier_alt_an_air_carrier_contractor_team_arrangement_participating",
      ["adjunct_fiscal_year_basis_a_one_year_contract", "adjunct_minimum_purchase_amount_under_such_contract_determined", "locative_civil_reserve_air_fleet", "manner_this_section", "purpose_charter_air_transportation_services", "scope_c", "scope_contracts_for_charter_air_transportation_services"], [],
      []) := rfl

#print axioms shardTransport13584
end cf6120eae

-- Original draft: clause:sha256:6f1f112ef4da65f6ae8ffa0799a6885cbfb022fd94f1b1a4b13415a4ead830ba
-- 10 U.S.C. § 9515 (kernel_status=pass)
namespace c4396d52c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "recommendations", conditions := ["adjunct_courses_of_action", "locative_report_required", "manner_section_356_of_the_national_defense_authorization_act", "purpose_civil_reserve_air_fleet_asm_outlined", "purpose_fiscal_year_2008", "scope_b", "scope_consideration_of_recommendations", "unclassified_prefix_in_carrying_out_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport13583 :
    readRule rule = ("O", "secretary",
      "consider", "recommendations",
      ["adjunct_courses_of_action", "locative_report_required", "manner_section_356_of_the_national_defense_authorization_act", "purpose_civil_reserve_air_fleet_asm_outlined", "purpose_fiscal_year_2008", "scope_b", "scope_consideration_of_recommendations", "unclassified_prefix_in_carrying_out_subsection_a"], [],
      []) := rfl

#print axioms shardTransport13583
end c4396d52c

-- Original draft: clause:sha256:80b7194199227fce84b49736fd92d828d8fdba9d65eea40b0367988590a269da
-- 10 U.S.C. § 9515 (kernel_status=pass)
namespace c73d2c2cd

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_provided", object := "provided", conditions := ["adjunct_carrier_alt_air_carrier_contractor_team_arrangement", "adjunct_carrier_alt_arrangement", "condition_cond_any_amount_available_under_this_section", "cross_reference_c_ism_non_utilized", "locative_such_fiscal_year", "purpose_fiscal_year_under_a_contract", "purpose_minimum_purchase_of_charter_air_transportation_services", "recipient_carrier_alt_arrangement", "recipient_purchase_charter_air_transportation_services", "scope_distribution_of_amounts", "scope_g"], exceptions := [], temporal := ["before_the_first_day_of_the_following_fiscal_year"] }

theorem shardTransport13588 :
    readRule rule = ("O", "such_amount",
      "be_provided", "provided",
      ["adjunct_carrier_alt_air_carrier_contractor_team_arrangement", "adjunct_carrier_alt_arrangement", "condition_cond_any_amount_available_under_this_section", "cross_reference_c_ism_non_utilized", "locative_such_fiscal_year", "purpose_fiscal_year_under_a_contract", "purpose_minimum_purchase_of_charter_air_transportation_services", "recipient_carrier_alt_arrangement", "recipient_purchase_charter_air_transportation_services", "scope_distribution_of_amounts", "scope_g"], [],
      ["before_the_first_day_of_the_following_fiscal_year"]) := rfl

#print axioms shardTransport13588
end c73d2c2cd

-- Original draft: clause:sha256:8d987f4c8fe9ba71215fcd87a37480b402cf6934a8cbe043ebbc528630a9bab7
-- 10 U.S.C. § 9515 (kernel_status=pass)
namespace cb4c03fe5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "From the total amount of charter air transportation services available for a fiscal year under all contracts awarded under subsection (c) for such fiscal year, a military department", verb := "shall be entitled", complement := "to obtain a percentage of such services equal to the percentage of the contribution of the military department to the transportation working capital fund for such fiscal year under subsection (h)", scope := ["(i)", "Availability of Airlift Services .—", "(1)"], crossRefs := [] }

theorem shardTransport13591 :
    readConstitutive rule = ("From the total amount of charter air transportation services available for a fiscal year under all contracts awarded under subsection (c) for such fiscal year, a military department", "shall be entitled", "to obtain a percentage of such services equal to the percentage of the contribution of the military department to the transportation working capital fund for such fiscal year under subsection (h)", ["(i)", "Availability of Airlift Services .—", "(1)"], []) := rfl

#print axioms shardTransport13591
end cb4c03fe5

-- Original draft: clause:sha256:9901400350e05e97e004d589c2d17785b89fc0a836a13adda9057dfc6ef63342
-- 10 U.S.C. § 9515 (kernel_status=pass)
namespace cc1f8f3fa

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_required_toward_be_transferred", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_under_paragraph_1", "manner_last_day_of_the_fiscal_year_concerned", "recipient_meet_the_requirements_of_subsection_g", "scope_2"], exceptions := ["exception_minimum_purchase_amounts_havem_already_beenm_distributed_by_5475cdc9"], temporal := [] }

theorem shardTransport13590 :
    readRule rule = ("O", "any_amounts_required_toward_be_transferred",
      "be_transferred", "transferred",
      ["actor_qualifier_under_paragraph_1", "manner_last_day_of_the_fiscal_year_concerned", "recipient_meet_the_requirements_of_subsection_g", "scope_2"], ["exception_minimum_purchase_amounts_havem_already_beenm_distributed_by_5475cdc9"],
      []) := rfl

#print axioms shardTransport13590
end cc1f8f3fa

-- Registration of usc:us:10:9515 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9515
