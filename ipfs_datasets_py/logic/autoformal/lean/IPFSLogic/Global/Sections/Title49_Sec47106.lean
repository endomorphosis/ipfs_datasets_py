-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:118d5fc3f272d448f0384b3eeca3a0e612120bec79b7faa6a4012b5a9b295daf
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace c6d172e08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "approve", object := "application_under_this_subchapter", conditions := ["adjunct_amount_appropriated", "adjunct_plans_existing_at_the_time_the_project_ism_5c1c9338", "adjunct_unreasonable_delay_5_the_sponsor_hasm_authority", "condition_project_ism", "condition_project_ism_at_an_airport_thatm_ism_listed_d150b2d7", "condition_secretary_ism_satisfied_thatm_1_the_project_ism_consistent", "cross_reference_section_47114_d_2_b", "locative_section_47103_the_project_will_be_funded", "locative_whichm_the_airport_ism_located", "manner_state", "manner_united_states_government_under_this_subchapter_4_the_project_will_be_completed", "purpose_airport_thatm_hasm_an_airport_master_plan_thatm_fa011d70", "purpose_cost_savings_alt_the_generation_of_revenue_plus_7", "purpose_development_of_the_area_surrounding_the_airport_2_the_project_will_contribute", "purpose_maintenance_of_the_pavement_of_the_primary_runway_b", "purpose_obstruction_removal", "purpose_primary_runway_c", "purpose_project_grant_only", "purpose_project_thatm_the_secretary_considers_necessary", "purpose_rehabilitation_of_the_primary_runway_alt_d", "purpose_safe_operation_of_the_airport", "recipient_carry_out_the_project_asm_proposed_6", "recipient_carrying_out_this_subchapter_3_enough_money_ism_available", "recipient_pay_the_project_costs_thatm_will_non_be_paid", "recipient_plan", "recipient_plus_e_the_potential", "recipient_plus_maintenance_requirements_d_the_review_of_waste_management_contracts", "recipient_solid_waste_recycling_at_the_airport_including_a_82b8b67a", "scope_a", "scope_project_grant_application_approval"], exceptions := [], temporal := [] }

theorem shardTransport6563 :
    readRule rule = ("P", "secretary_of_transportation",
      "approve", "application_under_this_subchapter",
      ["adjunct_amount_appropriated", "adjunct_plans_existing_at_the_time_the_project_ism_5c1c9338", "adjunct_unreasonable_delay_5_the_sponsor_hasm_authority", "condition_project_ism", "condition_project_ism_at_an_airport_thatm_ism_listed_d150b2d7", "condition_secretary_ism_satisfied_thatm_1_the_project_ism_consistent", "cross_reference_section_47114_d_2_b", "locative_section_47103_the_project_will_be_funded", "locative_whichm_the_airport_ism_located", "manner_state", "manner_united_states_government_under_this_subchapter_4_the_project_will_be_completed", "purpose_airport_thatm_hasm_an_airport_master_plan_thatm_fa011d70", "purpose_cost_savings_alt_the_generation_of_revenue_plus_7", "purpose_development_of_the_area_surrounding_the_airport_2_the_project_will_contribute", "purpose_maintenance_of_the_pavement_of_the_primary_runway_b", "purpose_obstruction_removal", "purpose_primary_runway_c", "purpose_project_grant_only", "purpose_project_thatm_the_secretary_considers_necessary", "purpose_rehabilitation_of_the_primary_runway_alt_d", "purpose_safe_operation_of_the_airport", "recipient_carry_out_the_project_asm_proposed_6", "recipient_carrying_out_this_subchapter_3_enough_money_ism_available", "recipient_pay_the_project_costs_thatm_will_non_be_paid", "recipient_plan", "recipient_plus_e_the_potential", "recipient_plus_maintenance_requirements_d_the_review_of_waste_management_contracts", "recipient_solid_waste_recycling_at_the_airport_including_a_82b8b67a", "scope_a", "scope_project_grant_application_approval"], [],
      []) := rfl

#print axioms shardTransport6563
end c6d172e08

-- Original draft: clause:sha256:199468109883440203d975f676c4bf31d15f680ded5822a83579c1a65aa4ca95
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace c6452a20d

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to any passenger facility fee approved, or grant made, in fiscal year 2002 if the fee or grant is to be used to improve security at a covered airport", scope := ["(3)", "Special rule for fiscal year 2002 .—"], crossRefs := ["this subsection"] }

theorem shardTransport6574 :
    readConstitutive rule = ("This subsection", "does not apply", "to any passenger facility fee approved, or grant made, in fiscal year 2002 if the fee or grant is to be used to improve security at a covered airport", ["(3)", "Special rule for fiscal year 2002 .—"], ["this subsection"]) := rfl

#print axioms shardTransport6574
end c6452a20d

-- Original draft: clause:sha256:213b90c31eda233e356108e34b2aa33b8c429d37a6bb498b42704743fd560d06
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace cce4aebdf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application_under_this_subchapter", conditions := ["adjunct_0b84f473fa9c", "adjunct_8a045239186f", "adjunct_d9367867d791", "adjunct_e301afd6861e", "condition_6452fda8e214", "condition_735f3bef15ac", "condition_a25634c31fa9", "locative_8565e8ab27ce", "locative_8a804b57fc24", "locative_8d4e5e059250", "locative_9c189bc9cba1", "purpose_026c30718ad5", "purpose_4f2537ca8fb6", "recipient_391680122ed8", "recipient_45747bfd6256", "recipient_5e581f8ffe74", "recipient_6e13fb287207", "recipient_70849acfbe65", "recipient_86ccd0eb2988", "recipient_989781bc529e", "recipient_98e031822343", "recipient_a0f99e1f18d7", "recipient_c0cd18d3e9ca", "recipient_f4df9e1ed9a5", "recipient_fa01d4f49b7c", "scope_5702315dc976", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_finding_thatm_none_possible_plus_prudent_alternative"] }

theorem shardTransport6565 :
    readRule rule = ("P", "secretary",
      "approve", "application_under_this_subchapter",
      ["adjunct_0b84f473fa9c", "adjunct_8a045239186f", "adjunct_d9367867d791", "adjunct_e301afd6861e", "condition_6452fda8e214", "condition_735f3bef15ac", "condition_a25634c31fa9", "locative_8565e8ab27ce", "locative_8a804b57fc24", "locative_8d4e5e059250", "locative_9c189bc9cba1", "purpose_026c30718ad5", "purpose_4f2537ca8fb6", "recipient_391680122ed8", "recipient_45747bfd6256", "recipient_5e581f8ffe74", "recipient_6e13fb287207", "recipient_70849acfbe65", "recipient_86ccd0eb2988", "recipient_989781bc529e", "recipient_98e031822343", "recipient_a0f99e1f18d7", "recipient_c0cd18d3e9ca", "recipient_f4df9e1ed9a5", "recipient_fa01d4f49b7c", "scope_5702315dc976", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["after_finding_thatm_none_possible_plus_prudent_alternative"]) := rfl

#print axioms shardTransport6565
end cce4aebdf

-- Original draft: clause:sha256:3808fc5e51bb10f54e8765dc8b310bae505b86fe467c03dbaf51929775b71c26
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace c536e0e1b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "finding_under_paragraph_1_b", conditions := ["object_qualifier_of_this_subsection_only", "scope_4"], exceptions := [], temporal := ["after_completely_reviewing_the_matter"] }

theorem shardTransport6568 :
    readRule rule = ("P", "secretary",
      "make", "finding_under_paragraph_1_b",
      ["object_qualifier_of_this_subsection_only", "scope_4"], [],
      ["after_completely_reviewing_the_matter"]) := rfl

#print axioms shardTransport6568
end c536e0e1b

-- Original draft: clause:sha256:3fa55ddb1539bf5dadb4dd4f011fc7cd1af45ea8ab3b7ed63f25dfbe98f12a55
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace cda8bde51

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

def rule : CanonicalRule := { modality := "P", actor := "person_adversely_affected_by_an_order", action := "obtain", object := "review_of_the_order", conditions := ["actor_qualifier_of_the_secretary_withholding_approval", "locative_court_of_appeals_of_the_united_states", "locative_united_states_court_of_appeals", "locative_whichm_the_project_ism_located", "manner_filing_a_petition", "purpose_circuit", "purpose_district_of_columbia_circuit_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6571 :
    readRule rule = ("P", "person_adversely_affected_by_an_order",
      "obtain", "review_of_the_order",
      ["actor_qualifier_of_the_secretary_withholding_approval", "locative_court_of_appeals_of_the_united_states", "locative_united_states_court_of_appeals", "locative_whichm_the_project_ism_located", "manner_filing_a_petition", "purpose_circuit", "purpose_district_of_columbia_circuit_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6571
end cda8bde51

-- Original draft: clause:sha256:830783b74ffca4d83fb818c2642920cd3a8389bf0bc63035b0bdb21a3cd33f60
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace c5cee326d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application_under_this_subchapter", conditions := ["adjunct_noise_standards_prescribed", "adjunct_requiring_an_environmental_impact_statement_related", "adjunct_those_standards_plus_b_the_project_meets_the_c5e46900", "condition_a_completing_the_project_wouldm_allow_operations_at_12c0455a", "locative_section_36_1_of_title_14", "locative_section_36_1_of_title_14_code_of_federal_regulations", "purpose_airport_development_project_thatm_does_non_involve_the_10e41bfd", "purpose_alt_a_major_runway_extension_at_an_existing_airport", "purpose_project", "purpose_stage_3_aircraft", "recipient_noise", "recipient_replace_existing_operations_involving_aircraft_thatm_do_non_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6566 :
    readRule rule = ("P", "secretary",
      "approve", "application_under_this_subchapter",
      ["adjunct_noise_standards_prescribed", "adjunct_requiring_an_environmental_impact_statement_related", "adjunct_those_standards_plus_b_the_project_meets_the_c5e46900", "condition_a_completing_the_project_wouldm_allow_operations_at_12c0455a", "locative_section_36_1_of_title_14", "locative_section_36_1_of_title_14_code_of_federal_regulations", "purpose_airport_development_project_thatm_does_non_involve_the_10e41bfd", "purpose_alt_a_major_runway_extension_at_an_existing_airport", "purpose_project", "purpose_stage_3_aircraft", "recipient_noise", "recipient_replace_existing_operations_involving_aircraft_thatm_do_non_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6566
end c5cee326d

-- Original draft: clause:sha256:91045e2df870b18866da911a9f4e1fd1eda8172d662f09da88898570eda193b9
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace c2d4781bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application_under_this_subchapter", conditions := ["condition_444ea22ac930", "condition_d9e1a6a4cd6b", "locative_040b19ba1fc8", "locative_be13781e0fc7", "locative_c510f027d915", "manner_d43c40f8e686", "purpose_0f30b8fbfa98", "purpose_106e5bf0f918", "purpose_2cea8d764e12", "purpose_74c06b363e22", "purpose_7f7236f33ad6", "purpose_f10e4acc11b5", "recipient_8ffdcaf0298e", "recipient_b072141d1aec", "scope_5467a5697cde", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6564 :
    readRule rule = ("P", "secretary",
      "approve", "application_under_this_subchapter",
      ["condition_444ea22ac930", "condition_d9e1a6a4cd6b", "locative_040b19ba1fc8", "locative_be13781e0fc7", "locative_c510f027d915", "manner_d43c40f8e686", "purpose_0f30b8fbfa98", "purpose_106e5bf0f918", "purpose_2cea8d764e12", "purpose_74c06b363e22", "purpose_7f7236f33ad6", "purpose_f10e4acc11b5", "recipient_8ffdcaf0298e", "recipient_b072141d1aec", "scope_5467a5697cde", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6564
end c2d4781bd

-- Original draft: clause:sha256:a8731ddbaa3c2dff787f44db5cfcbcafcb91f571d5b0807992a6f7f906cd0ac5
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace c6e366598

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report_analyzing_the_anticipated_impact", conditions := ["adjunct_1_the_fees_charged", "condition_at_least_90_days_prior_toward_the_approval_d3baeff5", "locative_geographic_region_of_the_proposed_airport_plus_3_2b8402e8", "locative_such_geographic_region", "locative_united_states", "manner_air_carriers", "object_qualifier_of_such_proposed_new_airport", "purpose_construction_of_a_new_hub_airport_thatm_ism_expected", "purpose_using_the_proposed_airport_2_air_transportation_thatm_will_be_provided", "recipient_air_carriers_including_landing_fees_plus_other_costs_thatm_will_be_incurred", "recipient_havem_0_25_percent_alt_more_of_the_total_annual_enplanements", "recipient_rural_areas", "scope_e", "scope_reports_relating_toward_construction_of_certain_new_hub_airports"], exceptions := [], temporal := [] }

theorem shardTransport6573 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report_analyzing_the_anticipated_impact",
      ["adjunct_1_the_fees_charged", "condition_at_least_90_days_prior_toward_the_approval_d3baeff5", "locative_geographic_region_of_the_proposed_airport_plus_3_2b8402e8", "locative_such_geographic_region", "locative_united_states", "manner_air_carriers", "object_qualifier_of_such_proposed_new_airport", "purpose_construction_of_a_new_hub_airport_thatm_ism_expected", "purpose_using_the_proposed_airport_2_air_transportation_thatm_will_be_provided", "recipient_air_carriers_including_landing_fees_plus_other_costs_thatm_will_be_incurred", "recipient_havem_0_25_percent_alt_more_of_the_total_annual_enplanements", "recipient_rural_areas", "scope_e", "scope_reports_relating_toward_construction_of_certain_new_hub_airports"], [],
      []) := rfl

#print axioms shardTransport6573
end c6e366598

-- Original draft: clause:sha256:a9f31c579c607979e743696e5bc70181908fd09e1a57cb069e019fc0fa361f3c
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace c345a68d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "approval_of_an_application_under_this_subchapter", conditions := ["condition_1ffe0a08b798", "condition_f46f7432f02f", "cross_reference_f116243c6218", "purpose_449b35b0a5ef", "purpose_4762f0dd8305", "purpose_bf7a6a48429b", "scope_6e2214228c74", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_0014845bf7e3", "temporal_b584d4075692", "temporal_d6a4dd508ac3"], exceptions := [], temporal := [] }

theorem shardTransport6570 :
    readRule rule = ("P", "secretary",
      "withhold", "approval_of_an_application_under_this_subchapter",
      ["condition_1ffe0a08b798", "condition_f46f7432f02f", "cross_reference_f116243c6218", "purpose_449b35b0a5ef", "purpose_4762f0dd8305", "purpose_bf7a6a48429b", "scope_6e2214228c74", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_0014845bf7e3", "temporal_b584d4075692", "temporal_d6a4dd508ac3"], [],
      []) := rfl

#print axioms shardTransport6570
end c345a68d2

-- Original draft: clause:sha256:ac2095819ff0fca3502f6d8d27f5d05a9867da91a6146cf1a4454294d7e9f699
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace c3bbacefe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_homeland_security", conditions := ["locative_2b87d9c0dc96", "purpose_0896d4b9c453", "purpose_f10e4acc11b5", "recipient_95d458ba3a49", "recipient_a1a52791d356", "scope_d3cb462d0950", "scope_f162b3275442"], exceptions := [], temporal := ["before_approving_an_application_under_this_subchapter"] }

theorem shardTransport6576 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_homeland_security",
      ["locative_2b87d9c0dc96", "purpose_0896d4b9c453", "purpose_f10e4acc11b5", "recipient_95d458ba3a49", "recipient_a1a52791d356", "scope_d3cb462d0950", "scope_f162b3275442"], [],
      ["before_approving_an_application_under_this_subchapter"]) := rfl

#print axioms shardTransport6576
end c3bbacefe

-- Original draft: clause:sha256:b556bde5b642e91a24e53f0b1f470d4012cf222996be5f3942e0317b7368f03c
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace c13157860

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_finding", action := "be_a", object := "matter_of_public_record", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6569 :
    readRule rule = ("O", "review_plus_finding",
      "be_a", "matter_of_public_record",
      [], [],
      []) := rfl

#print axioms shardTransport6569
end c13157860

-- Original draft: clause:sha256:c5a1e86df3c390d4215182dee31e8f47413a47f2ea28732c1b3914ebdff80861
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace c6d9f2fd0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_1_the_role_the_airport_plays", conditions := ["adjunct_respect", "condition_evaluating_the_master_plan_of_an_airport_for_purposes_of_this_subchapter", "condition_when_evaluating_the_master_plan_of_an_airport_41c3759d", "locative_community_served", "locative_emergency_alt_disaster_preparedness", "manner_airport", "recipient_medical_emergencies_plus_evacuations_plus_2_the_role_the_airport_plays", "scope_evaluation_of_airport_master_plans", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6577 :
    readRule rule = ("O", "secretary",
      "take", "into_account_1_the_role_the_airport_plays",
      ["adjunct_respect", "condition_evaluating_the_master_plan_of_an_airport_for_purposes_of_this_subchapter", "condition_when_evaluating_the_master_plan_of_an_airport_41c3759d", "locative_community_served", "locative_emergency_alt_disaster_preparedness", "manner_airport", "recipient_medical_emergencies_plus_evacuations_plus_2_the_role_the_airport_plays", "scope_evaluation_of_airport_master_plans", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6577
end c6d9f2fd0

-- Original draft: clause:sha256:cf9615ce1d12f1dbc8f8c4c89605aae70450efb0d0013b5ba4ee0455b6a10746
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace c15b5e10e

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "non_later_thanm_60_days", conditions := ["adjunct_petitioner"], exceptions := [], temporal := ["after_the_order_ism_served"] }

theorem shardTransport6572 :
    readRule rule = ("O", "action",
      "be_brought", "non_later_thanm_60_days",
      ["adjunct_petitioner"], [],
      ["after_the_order_ism_served"]) := rfl

#print axioms shardTransport6572
end c15b5e10e

-- Original draft: clause:sha256:dc3c7c390d44b1c847ae95eae58e606978dcd1995b26cd3fa706b472e45e217b
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace c0926ecef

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "give", object := "secretary_a_copy", conditions := ["condition_at_the_secretary_s_request", "object_qualifier_of_the_transcript_of_any_hearing_held_under_eebf94ae", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6567 :
    readRule rule = ("O", "sponsor",
      "give", "secretary_a_copy",
      ["condition_at_the_secretary_s_request", "object_qualifier_of_the_transcript_of_any_hearing_held_under_eebf94ae", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6567
end c0926ecef

-- Original draft: clause:sha256:fac39a0ccda2fdd3511ae0326fdba0a21449bfbf658ee9e26ca925f8d55855d6
-- 49 U.S.C. § 47106 (kernel_status=pass)
namespace cb808866b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered airport"], verb := "means", body := "a commercial service airport— (A) that has more than .25 percent of the total number of passenger boardings each year at all such airports; and (B) at which one or two air carriers control more than 50 percent of the passenger boardings", scope := ["(4)", "Covered airport defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport6575 :
    readDefinition rule = (["covered airport"], "means", "a commercial service airport— (A) that has more than .25 percent of the total number of passenger boardings each year at all such airports; and (B) at which one or two air carriers control more than 50 percent of the passenger boardings", ["(4)", "Covered airport defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport6575
end cb808866b

-- Registration of usc:us:49:47106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47106
