-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3726cc6f27c08f873e259cdd35edd2a45890b3e4308d61028a507ec334b3be78
-- 15 U.S.C. § 9461 (kernel_status=pass)
namespace c852fcc41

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

def rule : CanonicalRule := { modality := "O", actor := "risk_management_the_secretary", action := "review", object := "agency_policies", conditions := ["adjunct_framework_developed_under_asm_added", "locative_artificial_intelligence_related_projects_plus_issue_asm_necessary_2753865d", "manner_section_5301_of_this_division", "purpose_risk_management", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11082 :
    readRule rule = ("O", "risk_management_the_secretary",
      "review", "agency_policies",
      ["adjunct_framework_developed_under_asm_added", "locative_artificial_intelligence_related_projects_plus_issue_asm_necessary_2753865d", "manner_section_5301_of_this_division", "purpose_risk_management", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11082
end c852fcc41

-- Original draft: clause:sha256:38e1ad91aed7327ce9900253c246b421c03e62c564d8e7b8e29751ee849030dd
-- 15 U.S.C. § 9461 (kernel_status=pass)
namespace cc0fe8844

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

def rule : CanonicalRule := { modality := "O", actor := "data_privacy_plus_sharing_the_secretary", action := "review", object := "agency_policies", conditions := ["adjunct_other_public_plus_private_sector_organizations_plus_issue_f0a3c7fe", "adjunct_standards_plus_guidelines_submitted_under_asm_added", "manner_section_5301_of_this_division", "purpose_data_sharing", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11083 :
    readRule rule = ("O", "data_privacy_plus_sharing_the_secretary",
      "review", "agency_policies",
      ["adjunct_other_public_plus_private_sector_organizations_plus_issue_f0a3c7fe", "adjunct_standards_plus_guidelines_submitted_under_asm_added", "manner_section_5301_of_this_division", "purpose_data_sharing", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11083
end cc0fe8844

-- Original draft: clause:sha256:5bcf942580006d87af5b8507ae7b66ecb77f209a5d5eef9513a54c2b9ffcf028
-- 15 U.S.C. § 9461 (kernel_status=pass)
namespace c7b998e4a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Department to carry out this section— (1) $200,000,000 for fiscal year 2021", "(2) $214,000,000 for fiscal year 2022", "(3) $228,980,000 for fiscal year 2023", "(4) $245,000,000 for fiscal year 2024", "and (5) $262,160,000 for fiscal year 2025"], joiner := "; ", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport11088 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Department to carry out this section— (1) $200,000,000 for fiscal year 2021", "(2) $214,000,000 for fiscal year 2022", "(3) $228,980,000 for fiscal year 2023", "(4) $245,000,000 for fiscal year 2024", "and (5) $262,160,000 for fiscal year 2025"], "; ", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport11088
end c7b998e4a

-- Original draft: clause:sha256:5d0c88e424a57e173f209e12c43b10b3103590d65f8294fe127187be0022d1b8
-- 15 U.S.C. § 9461 (kernel_status=pass)
namespace c27fa7170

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_cross_cutting_research_plus_development_program", conditions := ["recipient_advance_artificial_intelligence_tools_systems_capabilities_plus_workforce_needs_plus", "recipient_improve_the_reliability_of_artificial_intelligence_methods_plus_solutions_relevant", "recipient_mission_of_the_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11077 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_cross_cutting_research_plus_development_program",
      ["recipient_advance_artificial_intelligence_tools_systems_capabilities_plus_workforce_needs_plus", "recipient_improve_the_reliability_of_artificial_intelligence_methods_plus_solutions_relevant", "recipient_mission_of_the_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11077
end c27fa7170

-- Original draft: clause:sha256:9eabffa9793dfedec6507c70921053f93a96012cff9c44bfa167f531c112a661
-- 15 U.S.C. § 9461 (kernel_status=pass)
namespace c16b34401

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Facility use and upgrades In carrying out the program under subsection (a), the Secretary", verb := "shall", items := ["(1) make available high-performance computing infrastructure at national laboratories", "(2) make any upgrades necessary to enhance the use of existing computing facilities for artificial intelligence systems, including upgrades to hardware", "(3) establish new computing capabilities necessary to manage data and conduct high performance computing that enables the use of artificial intelligence systems", "(4) maintain and improve, as needed, networking infrastructure, data input and output mechanisms, and data analysis, storage, and service capabilities"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport11081 :
    readEnumerated rule = ("Facility use and upgrades In carrying out the program under subsection (a), the Secretary", "shall", ["(1) make available high-performance computing infrastructure at national laboratories", "(2) make any upgrades necessary to enhance the use of existing computing facilities for artificial intelligence systems, including upgrades to hardware", "(3) establish new computing capabilities necessary to manage data and conduct high performance computing that enables the use of artificial intelligence systems", "(4) maintain and improve, as needed, networking infrastructure, data input and output mechanisms, and data analysis, storage, and service capabilities"], ["(d)"], []) := rfl

#print axioms shardTransport11081
end c16b34401

-- Original draft: clause:sha256:b31f0b041c027060a1a21f03bdf0ca0e9106465df9f210c44db3e952a9da4762
-- 15 U.S.C. § 9461 (kernel_status=pass)
namespace c5f22d96e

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

def rule : CanonicalRule := { modality := "O", actor := "research_areas", action := "award", object := "financial_assistance", conditions := ["adjunct_science_plus_engineering_experiments_plus_simulations_including_energy_1e70e2bc", "adjunct_topics_including_1_the_application_of_artificial_intelligence_systems", "cross_reference_a_the_secretary", "locative_artificial_intelligence_systems_plus_c_safety_plus_robustness_04476738", "locative_carrying_out_the_program", "manner_plus_computer_architecture_tailored", "manner_plus_control_systems_thatm_enhance_automated_intelligent_decisionmaking_cf370edc", "manner_secretary_using_artificial_intelligence_tools_plus_techniques_4_the_development_of_operation", "purpose_addressing_data_scarcity_plus_7_the_development_of_48dd9595", "purpose_artificial_intelligence_systems_3_the_analysis_of_existing_large_scale_datasets", "purpose_emerging_artificial_intelligence_research_fields_plus_applications_including_methods", "purpose_identifying_plus_mitigating_bias", "recipient_artificial_intelligence_systems_including_the_codesign_of_networks_1f79a48b", "recipient_carry_out_research_projects", "recipient_eligible_entities", "recipient_improve_large_scale_simulations_of_natural_plus_other_5ec59277", "recipient_plus_statistics_including_foundations_of_methods_plus_systems_d5bbc7d2", "recipient_plus_the_development_of_algorithms", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11079 :
    readRule rule = ("O", "research_areas",
      "award", "financial_assistance",
      ["adjunct_science_plus_engineering_experiments_plus_simulations_including_energy_1e70e2bc", "adjunct_topics_including_1_the_application_of_artificial_intelligence_systems", "cross_reference_a_the_secretary", "locative_artificial_intelligence_systems_plus_c_safety_plus_robustness_04476738", "locative_carrying_out_the_program", "manner_plus_computer_architecture_tailored", "manner_plus_control_systems_thatm_enhance_automated_intelligent_decisionmaking_cf370edc", "manner_secretary_using_artificial_intelligence_tools_plus_techniques_4_the_development_of_operation", "purpose_addressing_data_scarcity_plus_7_the_development_of_48dd9595", "purpose_artificial_intelligence_systems_3_the_analysis_of_existing_large_scale_datasets", "purpose_emerging_artificial_intelligence_research_fields_plus_applications_including_methods", "purpose_identifying_plus_mitigating_bias", "recipient_artificial_intelligence_systems_including_the_codesign_of_networks_1f79a48b", "recipient_carry_out_research_projects", "recipient_eligible_entities", "recipient_improve_large_scale_simulations_of_natural_plus_other_5ec59277", "recipient_plus_statistics_including_foundations_of_methods_plus_systems_d5bbc7d2", "recipient_plus_the_development_of_algorithms", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11079
end c5f22d96e

-- Original draft: clause:sha256:b47ac3dd8c9712f6d51adab4364bb5e7a278f2e715e806c6710c7da8be3f03cb
-- 15 U.S.C. § 9461 (kernel_status=pass)
namespace ce95a668d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "streamlined_mechanism", conditions := ["adjunct_department", "purpose_approving_research_projects_alt_partnerships_thatm_require_sharing_eada062b", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport11084 :
    readRule rule = ("O", "secretary",
      "establish", "streamlined_mechanism",
      ["adjunct_department", "purpose_approving_research_projects_alt_partnerships_thatm_require_sharing_eada062b", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport11084
end ce95a668d

-- Original draft: clause:sha256:b8b16a30ccdf4ec8035bce984d2b0a69c4a8b1f7482e4957403ac833ccd2f086
-- 15 U.S.C. § 9461 (kernel_status=pass)
namespace cc25821d7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Stakeholder engagement In carrying out the activities authorized in this section, the Secretary", verb := "shall", items := ["(1) collaborate with a range of stakeholders including small businesses, institutes of higher education, industry, and the National Laboratories", "(2) leverage the collective body of knowledge from existing artificial intelligence and machine learning research", "(3) engage with other Federal agencies, research communities, and potential users of information produced under this section"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport11087 :
    readEnumerated rule = ("Stakeholder engagement In carrying out the activities authorized in this section, the Secretary", "shall", ["(1) collaborate with a range of stakeholders including small businesses, institutes of higher education, industry, and the National Laboratories", "(2) leverage the collective body of knowledge from existing artificial intelligence and machine learning research", "(3) engage with other Federal agencies, research communities, and potential users of information produced under this section"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport11087
end cc25821d7

-- Original draft: clause:sha256:be42c211071efe40da455e245e6bc22387feef050021cfcdd2cf532307487f25
-- 15 U.S.C. § 9461 (kernel_status=pass)
namespace cdeb272d8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "give", object := "any_special_consideration", conditions := ["locative_return", "purpose_donation", "recipient_any_agency_alt_entity"], exceptions := [], temporal := [] }

theorem shardTransport11086 :
    readRule rule = ("F", "secretary",
      "give", "any_special_consideration",
      ["locative_return", "purpose_donation", "recipient_any_agency_alt_entity"], [],
      []) := rfl

#print axioms shardTransport11086
end cdeb272d8

-- Original draft: clause:sha256:c8d89dba00735c2c86a5a404886a8ebd8b02e10037f369482300fcc2388ddd41
-- 15 U.S.C. § 9461 (kernel_status=pass)
namespace c05ecfd2f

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

def rule : CanonicalRule := { modality := "O", actor := "technology_transfer", action := "support", object := "technology_transfer_of_artificial_intelligence_systems", conditions := ["cross_reference_a_the_secretary", "locative_carrying_out_the_program", "purpose_benefit_of_society_plus_united_states_economic_competitiveness", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11080 :
    readRule rule = ("O", "technology_transfer",
      "support", "technology_transfer_of_artificial_intelligence_systems",
      ["cross_reference_a_the_secretary", "locative_carrying_out_the_program", "purpose_benefit_of_society_plus_united_states_economic_competitiveness", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11080
end c05ecfd2f

-- Original draft: clause:sha256:de42fd3faf35c96c33908df0893ae7287f5448671fb1a843d85b95987fc8e17a
-- 15 U.S.C. § 9461 (kernel_status=pass)
namespace c23cdb1da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "across_all_relevant_offices_plus_programs_at_the_department", conditions := ["manner_secretary", "object_qualifier_including_the_office_of_science_the_office_of_energy_efficiency", "object_qualifier_plus_any_other_relevant_office_determined", "object_qualifier_plus_emergency_response_the_advanced_research_projects_agency_energy", "object_qualifier_plus_renewable_energy_the_office_of_nuclear_energy_3fe7de59", "unclassified_prefix_in_carrying_out_this_program"], exceptions := [], temporal := [] }

theorem shardTransport11078 :
    readRule rule = ("O", "secretary",
      "coordinate", "across_all_relevant_offices_plus_programs_at_the_department",
      ["manner_secretary", "object_qualifier_including_the_office_of_science_the_office_of_energy_efficiency", "object_qualifier_plus_any_other_relevant_office_determined", "object_qualifier_plus_emergency_response_the_advanced_research_projects_agency_energy", "object_qualifier_plus_renewable_energy_the_office_of_nuclear_energy_3fe7de59", "unclassified_prefix_in_carrying_out_this_program"], [],
      []) := rfl

#print axioms shardTransport11078
end c23cdb1da

-- Original draft: clause:sha256:f39aa21ef4ab56d6a55a9460b61c53bb64b735a15a32650ba274c9bc8677ae91
-- 15 U.S.C. § 9461 (kernel_status=pass)
namespace cb48d9163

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_with_other_federal_agencies_the_secretary", action := "request", object := "accept_plus_provide_funds", conditions := ["adjunct_other_federal_departments_plus_agencies_state_united_states_535e81ea", "cross_reference_this_section", "manner_appropriations_acts", "purpose_profit_entities_plus_nonprofit_entities", "recipient_be_available", "recipient_extent_provided", "recipient_support_a_research_project_alt_partnership_carried_out", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11085 :
    readRule rule = ("P", "partnerships_with_other_federal_agencies_the_secretary",
      "request", "accept_plus_provide_funds",
      ["adjunct_other_federal_departments_plus_agencies_state_united_states_535e81ea", "cross_reference_this_section", "manner_appropriations_acts", "purpose_profit_entities_plus_nonprofit_entities", "recipient_be_available", "recipient_extent_provided", "recipient_support_a_research_project_alt_partnership_carried_out", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11085
end cb48d9163

-- Registration of usc:us:15:9461 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9461
