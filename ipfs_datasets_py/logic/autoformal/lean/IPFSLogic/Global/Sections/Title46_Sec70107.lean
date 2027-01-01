-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12764011254966a34c36598face0a2c02208e8e98cbd531e1261301031110166
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c607cc737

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "investigations_fund_pilot_programs_plus_award_grants", conditions := ["adjunct_adjacent", "adjunct_alt_adjacent", "adjunct_facilities_vessels_plus_infrastructure", "adjunct_other_areas_alt_industries", "adjunct_shipping_containers", "locative_event_of_a_maritime_transportation_security_incident_including_specialized_inspection_facilities", "locative_such_containers_including_sensors_thatm_arem_able", "locative_transportation_security_incident_against_the_united_states_c_equipment", "locative_united_states_b_equipment", "purpose_inspection_vessels_cargo_crewmembers_alt_passengers_thatm_will_b85441bb", "purpose_use", "recipient_alt_radiological_materials_d_improved_tags_plus_seals_designed", "recipient_alt_under_navigable_waters_of_the_united_states_6315b350", "recipient_apply_existing_technologies", "recipient_appropriate_law_enforcement_authorities_e_tools_including_the_24ee3d70", "recipient_detect_accurately_explosives_chemical_alt_biological_agents_thatm_couldm_be_used", "recipient_detect_accurately_nuclear_alt_radiological_materials_including_scintillation_8545ee18", "recipient_examine_alt_develop_a_methods_alt_programs", "recipient_help_coordinate_effective_response", "recipient_identify_potential_transportation_security_incidents_thatm_couldm_havem_an_impact", "recipient_improve_security_plus_sustainability_of_port_facilities", "recipient_increase_overall_port_security_h_improved_container_design_1d1d1e0a", "recipient_increase_the_ability", "recipient_increase_the_awareness_of_maritime_areas_plus", "recipient_mitigate_the_consequences_of_a_transportation_security_incident", "recipient_navigable_waterways_including_underwater_access_f_tools", "recipient_target", "recipient_track_a_container_throughout_its_entire_supply_chain_54e0aba7", "recipient_track_the_transportation_of_the_merchandise", "recipient_transportation_security_incident_g_applications", "scope_1", "scope_in_general", "scope_investigations", "scope_m"], exceptions := [], temporal := ["within_thatm_container_plus_transmit_thatm_information"] }

theorem shardTransport2745 :
    readRule rule = ("O", "secretary",
      "conduct", "investigations_fund_pilot_programs_plus_award_grants",
      ["adjunct_adjacent", "adjunct_alt_adjacent", "adjunct_facilities_vessels_plus_infrastructure", "adjunct_other_areas_alt_industries", "adjunct_shipping_containers", "locative_event_of_a_maritime_transportation_security_incident_including_specialized_inspection_facilities", "locative_such_containers_including_sensors_thatm_arem_able", "locative_transportation_security_incident_against_the_united_states_c_equipment", "locative_united_states_b_equipment", "purpose_inspection_vessels_cargo_crewmembers_alt_passengers_thatm_will_b85441bb", "purpose_use", "recipient_alt_radiological_materials_d_improved_tags_plus_seals_designed", "recipient_alt_under_navigable_waters_of_the_united_states_6315b350", "recipient_apply_existing_technologies", "recipient_appropriate_law_enforcement_authorities_e_tools_including_the_24ee3d70", "recipient_detect_accurately_explosives_chemical_alt_biological_agents_thatm_couldm_be_used", "recipient_detect_accurately_nuclear_alt_radiological_materials_including_scintillation_8545ee18", "recipient_examine_alt_develop_a_methods_alt_programs", "recipient_help_coordinate_effective_response", "recipient_identify_potential_transportation_security_incidents_thatm_couldm_havem_an_impact", "recipient_improve_security_plus_sustainability_of_port_facilities", "recipient_increase_overall_port_security_h_improved_container_design_1d1d1e0a", "recipient_increase_the_ability", "recipient_increase_the_awareness_of_maritime_areas_plus", "recipient_mitigate_the_consequences_of_a_transportation_security_incident", "recipient_navigable_waterways_including_underwater_access_f_tools", "recipient_target", "recipient_track_a_container_throughout_its_entire_supply_chain_54e0aba7", "recipient_track_the_transportation_of_the_merchandise", "recipient_transportation_security_incident_g_applications", "scope_1", "scope_in_general", "scope_investigations", "scope_m"], [],
      ["within_thatm_container_plus_transmit_thatm_information"]) := rfl

#print axioms shardTransport2745
end c607cc737

-- Original draft: clause:sha256:1682c4511a9ec96ebc0f4223fb0aefdc48d99fb3f7ec2e29130679c27dbbf578
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c696b89fb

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

def rule : CanonicalRule := { modality := "O", actor := "recipients_of_grants", action := "keep", object := "all_records_related", conditions := ["locative_whichm_the_coast_guard_ism_operating_plus_the_secretary", "purpose_audit_plus_examination", "recipient_expenditures_plus_obligations_of_funds_provided_under_paragraph_33db0f66", "recipient_inspector_general_of_the_department", "scope_c", "scope_recordkeeping"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("O", "recipients_of_grants",
      "keep", "all_records_related",
      ["locative_whichm_the_coast_guard_ism_operating_plus_the_secretary", "purpose_audit_plus_examination", "recipient_expenditures_plus_obligations_of_funds_provided_under_paragraph_33db0f66", "recipient_inspector_general_of_the_department", "scope_c", "scope_recordkeeping"], [],
      []) := rfl

#print axioms shardTransport2752
end c696b89fb

-- Original draft: clause:sha256:1c0e88302873d216ada42507f6fd46d70363d0d82146b3c4d7a3026875467420
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace cc315af19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_establish_appropriate_accounting_reporting_plus_review_procedures", conditions := ["cross_reference_0e075912e56e", "purpose_0084c2869a89", "purpose_1a1037b10bc1", "purpose_213de04acbf4", "purpose_24b9d39037c4", "recipient_1a7d8fe05b1e", "scope_46f789d1efee", "scope_77832484a6a1"], exceptions := [], temporal := [] }

theorem shardTransport2742 :
    readRule rule = ("O", "secretary",
      "by", "regulation_establish_appropriate_accounting_reporting_plus_review_procedures",
      ["cross_reference_0e075912e56e", "purpose_0084c2869a89", "purpose_1a1037b10bc1", "purpose_213de04acbf4", "purpose_24b9d39037c4", "recipient_1a7d8fe05b1e", "scope_46f789d1efee", "scope_77832484a6a1"], [],
      []) := rfl

#print axioms shardTransport2742
end cc315af19

-- Original draft: clause:sha256:351a4b41d1b6925cb8be0a7180e8399f22b3f0738b0ca0ed588f402306edc10a
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace cf0fe9100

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application", conditions := ["adjunct_area_maritime_transportation_security_plans_plus_facility_security_b2e4b7c7", "adjunct_area_maritime_transportation_security_plans_plus_facility_security_plans", "adjunct_coast_guard_vulnerability_assessments_plus_ensures_compliance", "adjunct_unreasonable_delay_plus_d_the_recipient_hasm_authority", "condition_secretary_ism_satisfied_thatm_a_the_project_ism_consistent", "cross_reference_this_section", "manner_united_states_government", "purpose_payment_alt_reimbursement_of_costs", "recipient_carry_out_the_project_asm_proposed", "recipient_pay_the_project_costs_thatm_will_non_be_reimbursed", "scope_4", "scope_project_approval_required"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("P", "secretary",
      "approve", "application",
      ["adjunct_area_maritime_transportation_security_plans_plus_facility_security_b2e4b7c7", "adjunct_area_maritime_transportation_security_plans_plus_facility_security_plans", "adjunct_coast_guard_vulnerability_assessments_plus_ensures_compliance", "adjunct_unreasonable_delay_plus_d_the_recipient_hasm_authority", "condition_secretary_ism_satisfied_thatm_a_the_project_ism_consistent", "cross_reference_this_section", "manner_united_states_government", "purpose_payment_alt_reimbursement_of_costs", "recipient_carry_out_the_project_asm_proposed", "recipient_pay_the_project_costs_thatm_will_non_be_reimbursed", "scope_4", "scope_project_approval_required"], [],
      []) := rfl

#print axioms shardTransport2743
end cf0fe9100

-- Original draft: clause:sha256:361c11175faec1a208e10036014d43a25a555eedfadd19a004ff62f0ad923b7e
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c2b28d2d9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_enactment_of_the_safe_port_act_c54e8793", "basis_risk", "locative_secure_format_describing_the_methodology_used", "recipient_allocate_port_security_grant_funds", "recipient_congress", "scope_h", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "submit", "report",
      ["actor_qualifier_of_the_enactment_of_the_safe_port_act_c54e8793", "basis_risk", "locative_secure_format_describing_the_methodology_used", "recipient_allocate_port_security_grant_funds", "recipient_congress", "scope_h", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport2741
end c2b28d2d9

-- Original draft: clause:sha256:622798276a5fae6cd83e9b169dc16c2c0d5631633c12d5c101754bcf8e12c2d0
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c700e61d6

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

def rule : CanonicalRule := { modality := "F", actor := "grants_awarded", action := "be_used", object := "used", conditions := ["adjunct_requirements", "cross_reference_section_611_j_8", "cross_reference_this_section", "recipient_construct_buildings_alt_other_physical_facilities"], exceptions := ["exception_those_whichm_arem_constructed_under_terms_plus_conditions_consistent"], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("F", "grants_awarded",
      "be_used", "used",
      ["adjunct_requirements", "cross_reference_section_611_j_8", "cross_reference_this_section", "recipient_construct_buildings_alt_other_physical_facilities"], ["exception_those_whichm_arem_constructed_under_terms_plus_conditions_consistent"],
      []) := rfl

#print axioms shardTransport2734
end c700e61d6

-- Original draft: clause:sha256:6400064cb5d8ee9266f876c87bb81f15970b3ce00b9b7d1381dac7c4fe09f115
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace ce1b392fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "unclassified_report", conditions := ["adjunct_167855d949c9", "adjunct_2e58eae36f07", "adjunct_5ab7981402e1", "adjunct_9c0b075e2561", "adjunct_b6e34dee7a5e", "locative_fcd15d153543", "purpose_34981d72bf5a", "purpose_8429dedad8b6", "recipient_33ff9b2c1e4d", "recipient_74ee6e916f9c", "recipient_9706b4c44cac", "scope_10a98534c0e8", "scope_a360fe571eb5", "scope_b37a6a5b62c5", "scope_fd0ad9026eee", "temporal_6541588257c3"], exceptions := [], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("O", "secretary",
      "transmit", "unclassified_report",
      ["adjunct_167855d949c9", "adjunct_2e58eae36f07", "adjunct_5ab7981402e1", "adjunct_9c0b075e2561", "adjunct_b6e34dee7a5e", "locative_fcd15d153543", "purpose_34981d72bf5a", "purpose_8429dedad8b6", "recipient_33ff9b2c1e4d", "recipient_74ee6e916f9c", "recipient_9706b4c44cac", "scope_10a98534c0e8", "scope_a360fe571eb5", "scope_b37a6a5b62c5", "scope_fd0ad9026eee", "temporal_6541588257c3"], [],
      []) := rfl

#print axioms shardTransport2744
end ce1b392fd

-- Original draft: clause:sha256:68e01ef7a5e1b331ea551b74faacdcb8950dd0a8e6cd3161a51ce9089691bbe1
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c251375aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "grant_program", conditions := ["adjunct_risk", "purpose_allocation_of_funds_based", "recipient_implement_area_maritime_transportation_security_plans_plus_facility_cdaf6f80", "recipient_provide_port_security_services_plus", "recipient_train_public_safety_personnel_under", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("O", "secretary",
      "establish", "grant_program",
      ["adjunct_risk", "purpose_allocation_of_funds_based", "recipient_implement_area_maritime_transportation_security_plans_plus_facility_cdaf6f80", "recipient_provide_port_security_services_plus", "recipient_train_public_safety_personnel_under", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2731
end c251375aa

-- Original draft: clause:sha256:6ca551288fc4a257c8f03ba59c57b258ade6848a59faf0fdd1db386110689877
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c2d03fd24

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_secretary", action := "approve", object := "grants", conditions := ["adjunct_matching_requirement", "condition_cond_the_secretary_determines_thatm_a_proposed_project_ad28b748", "cross_reference_this_section", "locative_paragraph_1", "scope_b", "scope_higher_level_of_support_required"], exceptions := ["exception_thatm_specified"], temporal := [] }

theorem shardTransport2737 :
    readRule rule = ("P", "then_the_secretary",
      "approve", "grants",
      ["adjunct_matching_requirement", "condition_cond_the_secretary_determines_thatm_a_proposed_project_ad28b748", "cross_reference_this_section", "locative_paragraph_1", "scope_b", "scope_higher_level_of_support_required"], ["exception_thatm_specified"],
      []) := rfl

#print axioms shardTransport2737
end c2d03fd24

-- Original draft: clause:sha256:6ee1655d4a2f4d3ddc0a8bbaa3f6978b15617135005c52c01752db28a3dc9502
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c41019d3e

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

def rule : CanonicalRule := { modality := "O", actor := "whether_the_applicant_s_investigations", action := "involve", object := "major_united_states_ports", conditions := ["adjunct_east_coast_the_gulf_coast_plus_the_west_9de80079", "adjunct_expertise", "locative_port_plus_maritime_transportation", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2749 :
    readRule rule = ("O", "whether_the_applicant_s_investigations",
      "involve", "major_united_states_ports",
      ["adjunct_east_coast_the_gulf_coast_plus_the_west_9de80079", "adjunct_expertise", "locative_port_plus_maritime_transportation", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2749
end c41019d3e

-- Original draft: clause:sha256:9fa5a69dfee7208b597f73586f62975c97dae21d8b0a66ee864f67d88447553b
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c1f2a8d2e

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "exceed", object := "75_percent_of_the_total_cost_of_such_project", conditions := ["cross_reference_this_section", "purpose_any_eligible_project", "scope_1", "scope_75_percent_federal_funding", "scope_c", "scope_matching_requirements"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport2736 :
    readRule rule = ("F", "federal_funds",
      "exceed", "75_percent_of_the_total_cost_of_such_project",
      ["cross_reference_this_section", "purpose_any_eligible_project", "scope_1", "scope_75_percent_federal_funding", "scope_c", "scope_matching_requirements"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport2736
end c1f2a8d2e

-- Original draft: clause:sha256:a2a162fc8321ad409d7174ebc34dbd0ab65101eac7bf9beaa2d548737ff23bab
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c258a3e3b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "pilot_projects_at_united_states_ports", conditions := ["adjunct_alt_adjacent", "purpose_responding", "recipient_navigable_waters_of_the_united_states_including_underwater_access", "recipient_navigable_waters_of_the_united_states_including_underwater_access_plus_iii_tools", "recipient_protect_united_states_ports_plus_infrastructure", "recipient_test_the_effectiveness_plus_applicability_of_new_port_c8f568a5", "recipient_transportation_security_incident_at_united_states_ports_plus_infrastructure", "scope_2", "scope_a", "scope_implementation_of_technology", "scope_in_general", "unclassified_prefix_in_conjunction_with_ongoing_efforts_toward_improve_security_at_united_states_ports"], exceptions := [], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("P", "secretary",
      "conduct", "pilot_projects_at_united_states_ports",
      ["adjunct_alt_adjacent", "purpose_responding", "recipient_navigable_waters_of_the_united_states_including_underwater_access", "recipient_navigable_waters_of_the_united_states_including_underwater_access_plus_iii_tools", "recipient_protect_united_states_ports_plus_infrastructure", "recipient_test_the_effectiveness_plus_applicability_of_new_port_c8f568a5", "recipient_transportation_security_incident_at_united_states_ports_plus_infrastructure", "scope_2", "scope_a", "scope_implementation_of_technology", "scope_in_general", "unclassified_prefix_in_conjunction_with_ongoing_efforts_toward_improve_security_at_united_states_ports"], [],
      []) := rfl

#print axioms shardTransport2746
end c258a3e3b

-- Original draft: clause:sha256:a310a5344ca8560e3157fd460e42dac0c096651ae2c9521f9b78d10c2f250470
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace cd72c02fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "grant_awarded", conditions := ["adjunct_9c32182f476e", "cross_reference_5b7427f4c0ec", "locative_a11ee0e8bfe3", "object_quantifier_bec1687971e3", "recipient_97052af4edf5", "scope_0dc836460a9e", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2740 :
    readRule rule = ("O", "secretary",
      "ensure", "grant_awarded",
      ["adjunct_9c32182f476e", "cross_reference_5b7427f4c0ec", "locative_a11ee0e8bfe3", "object_quantifier_bec1687971e3", "recipient_97052af4edf5", "scope_0dc836460a9e", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2740
end cd72c02fe

-- Original draft: clause:sha256:a3a366b9e63908fadc45bf90cd089771c73236e33c54b8cdf2589751c1cdae1f
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c3f1a9a7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "grant_recipients_under_this_paragraph", conditions := ["adjunct_cb1422cf3727", "basis_edba80a6a39d", "locative_e2c1bc12da20", "recipient_7bfeb06c1e8c", "recipient_92bdea14250b", "scope_3aec9581b054", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2748 :
    readRule rule = ("O", "secretary",
      "select", "grant_recipients_under_this_paragraph",
      ["adjunct_cb1422cf3727", "basis_edba80a6a39d", "locative_e2c1bc12da20", "recipient_7bfeb06c1e8c", "recipient_92bdea14250b", "scope_3aec9581b054", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2748
end c3f1a9a7b

-- Original draft: clause:sha256:ac68d3de554b0744f35a941176be5fe1dff9459bb52c85ed496c780147454422
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c726fe344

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_establish_accounting_reporting_plus_review_procedures", conditions := ["purpose_25ff741a4bd5", "purpose_636ede921d72", "purpose_9c5980d42a51", "purpose_e38f629164dc", "recipient_df037d982329", "scope_68b1f6477c80", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2751 :
    readRule rule = ("O", "secretary",
      "by", "regulation_establish_accounting_reporting_plus_review_procedures",
      ["purpose_25ff741a4bd5", "purpose_636ede921d72", "purpose_9c5980d42a51", "purpose_e38f629164dc", "recipient_df037d982329", "scope_68b1f6477c80", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2751
end c726fe344

-- Original draft: clause:sha256:c37821ca8a76ef2d816b109605c277e7d2c6f31f860b59c65859d7763edbb334
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c2a82b888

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

def rule : CanonicalRule := { modality := "F", actor := "costs_eligible", action := "exceed", object := "greater_of_a_1", conditions := ["actor_qualifier_under_this_paragraph", "manner_secretary_whichm_maym_non_exceed_10_percent_of_b00f8cbc", "object_qualifier_000_000_per_project_alt_b_such_greater_amount", "object_qualifier_asm_maym_be_approved", "purpose_funding"], exceptions := [], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("F", "costs_eligible",
      "exceed", "greater_of_a_1",
      ["actor_qualifier_under_this_paragraph", "manner_secretary_whichm_maym_non_exceed_10_percent_of_b00f8cbc", "object_qualifier_000_000_per_project_alt_b_such_greater_amount", "object_qualifier_asm_maym_be_approved", "purpose_funding"], [],
      []) := rfl

#print axioms shardTransport2735
end c2a82b888

-- Original draft: clause:sha256:c3d1a03f69daf4aa58c3f7002864f6cbc5f8fc1acde1ca3a31a672265682728e
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c1c95ea8c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants_alt_enter", conditions := ["adjunct_eligible_nonprofit_institutions_of_higher_learning", "adjunct_enhancing_security_of_the_nation_s_ports", "adjunct_national_port_security_centers", "adjunct_ports_plus_the_maritime_transportation_industry_focused", "locative_collaboration", "locative_cooperative_agreements", "manner_this_subsection", "recipient_conduct_investigations", "scope_3", "scope_a", "scope_in_general", "scope_national_port_security_centers"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("P", "secretary",
      "make", "grants_alt_enter",
      ["adjunct_eligible_nonprofit_institutions_of_higher_learning", "adjunct_enhancing_security_of_the_nation_s_ports", "adjunct_national_port_security_centers", "adjunct_ports_plus_the_maritime_transportation_industry_focused", "locative_collaboration", "locative_cooperative_agreements", "manner_this_subsection", "recipient_conduct_investigations", "scope_3", "scope_a", "scope_in_general", "scope_national_port_security_centers"], [],
      []) := rfl

#print axioms shardTransport2747
end c1c95ea8c

-- Original draft: clause:sha256:c57030f88ae1e6746af4eade02249fe6407021a745a19a1c48d49d6280db807d
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c084bb454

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "execute", object := "letters_of_intent", conditions := ["recipient_commit_funding", "recipient_such_authorities_operators_plus_agencies", "scope_1", "scope_e", "scope_letters_of_intent", "scope_multiple_year_projects"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("P", "secretary",
      "execute", "letters_of_intent",
      ["recipient_commit_funding", "recipient_such_authorities_operators_plus_agencies", "scope_1", "scope_e", "scope_letters_of_intent", "scope_multiple_year_projects"], [],
      []) := rfl

#print axioms shardTransport2738
end c084bb454

-- Original draft: clause:sha256:ea57f2c5808ff53d94addca4e7d4c55dd568570823e0c60994dce1c5dd2f7df4
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c0827d984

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_20_percent", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_the_grant_funds_awarded", "cross_reference_this_subsection", "locative_any_fiscal_year", "object_qualifier_thatm_span_multiple_years", "purpose_projects", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("P", "non_more_thanm_20_percent",
      "be_awarded", "awarded",
      ["actor_qualifier_of_the_grant_funds_awarded", "cross_reference_this_subsection", "locative_any_fiscal_year", "object_qualifier_thatm_span_multiple_years", "purpose_projects", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport2739
end c0827d984

-- Original draft: clause:sha256:ed5ddbccb552b27cc4377fef632254b98aced3f3e2c3f9d54d5e80d984edd83e
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c8af80ddc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "review_plus_comment", conditions := ["condition_prior_awarding_a_grant_under_the_program", "manner_appropriate_federal_maritime_security_coordinators_plus_the_maritime_administrator", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("O", "secretary",
      "provide", "review_plus_comment",
      ["condition_prior_awarding_a_grant_under_the_program", "manner_appropriate_federal_maritime_security_coordinators_plus_the_maritime_administrator", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2732
end c8af80ddc

-- Original draft: clause:sha256:ee4da12da245d4febb6d09f581e8fec3a8f64bd9a12214bafd2e05152b36dbe2
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace c54ac27a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_national_economic", conditions := ["object_qualifier_energy_plus_strategic_defense_concerns_based_upon_the_dcfcd740", "unclassified_prefix_in_administering_the_grant_program"], exceptions := [], temporal := [] }

theorem shardTransport2733 :
    readRule rule = ("O", "secretary",
      "take", "into_account_national_economic",
      ["object_qualifier_energy_plus_strategic_defense_concerns_based_upon_the_dcfcd740", "unclassified_prefix_in_administering_the_grant_program"], [],
      []) := rfl

#print axioms shardTransport2733
end c54ac27a9

-- Original draft: clause:sha256:fdd7fbea70e32c9d5fb5395da6173c2e2c22ed7e10fbeea54ae6643747d3078a
-- 46 U.S.C. § 70107 (kernel_status=pass)
namespace cead2ae5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_other_federal_agencies", conditions := ["adjunct_federal_funding", "condition_prior_making_any_grant", "recipient_ensure_the_grant_will_non_duplicate_work_already_being_conducted", "scope_4", "scope_a", "scope_administrative_provisions", "scope_none_duplication_of_effort"], exceptions := [], temporal := [] }

theorem shardTransport2750 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_other_federal_agencies",
      ["adjunct_federal_funding", "condition_prior_making_any_grant", "recipient_ensure_the_grant_will_non_duplicate_work_already_being_conducted", "scope_4", "scope_a", "scope_administrative_provisions", "scope_none_duplication_of_effort"], [],
      []) := rfl

#print axioms shardTransport2750
end cead2ae5d

-- Registration of usc:us:46:70107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70107
