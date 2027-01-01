-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3736099139f59ac87def0fd4c147c4545032cd130efc3e99f9b8290eefc6e7
-- 34 U.S.C. § 10132 (kernel_status=pass)
namespace c1db02d25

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_representatives", action := "consult", object := "with_representatives_of_state_tribal_plus_local_government", conditions := ["actor_coordination_tribal_plus_local_government_plus_judiciary_in_recommending_caa1431b", "actor_qualifier_of_state", "condition_appropriate_representatives_of_the_judiciary", "object_qualifier_including", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "consultation_with_representatives",
      "consult", "with_representatives_of_state_tribal_plus_local_government",
      ["actor_coordination_tribal_plus_local_government_plus_judiciary_in_recommending_caa1431b", "actor_qualifier_of_state", "condition_appropriate_representatives_of_the_judiciary", "object_qualifier_including", "scope_f"], [],
      []) := rfl

#print axioms shardTransport66
end c1db02d25

-- Original draft: clause:sha256:11dfbfe8687aa8c884c63a1e1a59b5a41343b92b8c20b73986945105899eb21b
-- 34 U.S.C. § 10132 (kernel_status=pass)
namespace ce557fc9d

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_headed", object := "headed", conditions := ["actor_qualifier_of_director_experience_authority_restrictions_the_bureau", "manner_director_appointed", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "appointment",
      "be_headed", "headed",
      ["actor_qualifier_of_director_experience_authority_restrictions_the_bureau", "manner_director_appointed", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport57
end ce557fc9d

-- Original draft: clause:sha256:16148e032c6fa85b36f81536779b3ac39d9df83d42888514f9e7167e86ea7818
-- 34 U.S.C. § 10132 (kernel_status=pass)
namespace c845ab38f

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

def rule : CanonicalRule := { modality := "O", actor := "make_grants_toward_alt_enter_into_cooperative_agreements_alt_contracts_with_public_agencies_institutions", action := "be_made", object := "made", conditions := ["actor_qualifier_of_higher_education_private_organizations_alt_private_individuals_a0a66873", "adjunct_access", "adjunct_all_criminal_justice_aspects_of_the_drug_crisis_plus", "adjunct_condition_plus_progress_of_drug_control_activities_at_a6848958", "adjunct_federal_tribal_plus_state_criminal_justice_operations_plus_d2ee40e1", "adjunct_incidence_of_crime_plus_the_operation_of_the_c3042326", "adjunct_issues_of_federal_justice_interest_such_asm_public_2fd3b135", "adjunct_judicial_branch", "adjunct_judicial_branches_of_the_federal_government_plus_state_plus_tribal_governments", "adjunct_justice_statistics_11_establish_alt_assist", "adjunct_national_plus_international_organizations", "adjunct_other_federal_agencies", "adjunct_particular_attention", "adjunct_plus_disseminate_comprehensive_federal_justice_transaction_statistics_including_statistics", "adjunct_security_plus_privacy_requirement_of_plus_identify_analyze_plus_participate", "adjunct_standards", "adjunct_state_tribal_plus_local_governments_plus_governments_of_1aadb9bf", "adjunct_their_drug_enforcement_activities_18_provide", "condition_continuing_compliance", "locative_accuracy_quality_timeliness_immediate_accessibility", "locative_assuring_asm_much_uniformity_asm_feasible", "locative_development_of_uniform_justice_statistics_22_ensure_conformance", "locative_development_plus_implementation_of_privacy_security_plus_information_policies_whichm_impact", "locative_establishment_of_a_system", "locative_indian_country_8_recommend_national_standards", "locative_matters_relating", "locative_nation_plus_at_the_federal_state_tribal_plus_db3ef4fc", "locative_national_records_plus_information_systems_plus_support_statistical_research", "locative_overall_national_anti_drug_strategy_plus", "locative_planning_implementation_plus_evaluation_of_programs_under_this_2cc0d366", "locative_plus_analyze_statistical_information_concerning_the_operations_of_faa4b990", "locative_plus_attributes_of_crime", "locative_plus_civil_disputes", "locative_plus_disseminate_uniform_national_statistics_concerning_all_aspects_of_criminal_justice", "locative_plus_integration_of_state_plus_tribal_criminal_history_ef0d244e", "locative_plus_juvenile_delinquency_at_the_federal_state_tribal", "locative_plus_local_justice_policy_plus_decisionmaking_4_collect", "locative_plus_local_levels_5_collect_plus_analyze_statistical_068febe2", "locative_plus_local_levels_6_analyze_the_correlates_of_3bd36b11", "locative_plus_participate", "locative_plus_related_aspects_of_civil_justice_crime_including_bb1010f5", "locative_plus_related_records_including_the_national_instant_criminal_8f04ff1e", "locative_plus_the_records_of_the_national_crime_information_1f5a2608", "locative_rules_plus_regulations_promulgated", "locative_statistical_systems_of_the_executive_plus_judicial_branches_10_provide_information", "locative_subchapter_vii", "locative_support_of_national_state_tribal", "locative_various_states_plus", "manner_director_2_collect_plus_analyze_information_concerning_criminal_8f2df854", "manner_federal_state_tribal_plus_local_criminal_justice_agencies", "manner_plus_about_the_extent_distribution_plus_attributes_of_crime", "manner_plus_attributes_of_crime_juvenile_delinquency_civil_disputes", "manner_plus_civil_disputes_3_collect_plus_analyze_data_b6918a88", "manner_plus_comparable_national_social_indication_of_the_prevalence_incidence_rates_extent_distribution", "manner_plus_juvenile_delinquency", "manner_plus_other_statistical_factors_related", "manner_use_of_statistical_information_about_criminal_plus_civil_abe7a3e7", "purpose_collection_analysis_dissemination_plus_publication_of_statistics", "purpose_collection_compilation_analysis_publication_plus_dissemination_of_information_c26f493c", "purpose_critical_analysis_of_the_improvement_plus_utilization_of_7506f336", "purpose_development_of_justice_information_systems_programs_plus_assistance", "purpose_development_plus_enhancement_of_state_tribal_plus_local_7946c729", "purpose_establishment_of_a_national_clearinghouse", "purpose_gathering_justice_statistics_set_forth", "purpose_gathering_of_data_generated", "purpose_improvements", "purpose_insuring_the_reliability_plus_validity_of_justice_statistics_supplied_pursuant", "purpose_justice_statistics_plus", "purpose_plus_attributes_of_drug_offenses_drug_related_offenses", "purpose_plus_drug_dependent_offenders", "purpose_plus_further_provide", "recipient_be_of_value", "recipient_collection_analysis_alt_dissemination_of_data_plus_statistics_530046a9", "recipient_collection_analysis_alt_dissemination_of_justice_statistics_14_b2d515e9", "recipient_crime_civil_disputes_plus_juvenile_delinquency", "recipient_disseminate_such_information_17_provide", "recipient_federal_informational_resources_useful", "recipient_improve_the_availability_plus_quality_of_federal_justice_data_16_provide", "recipient_justice_statistics_plus_cooperate", "recipient_maintain_plus_update_a_comprehensive_plus_timely_data_base", "recipient_methods_of_gathering_alt_analyzing_justice_statistics_13_provide", "recipient_plus_work_jointly", "recipient_president_the_congress_the_judiciary_state_tribal_plus_b7d1f87e", "recipient_programs_plus_intervention_efforts_demonstrated", "recipient_provide", "recipient_provide_state_tribal_plus_local_governments", "recipient_provide_technical_assistance", "recipient_states_indian_tribes_plus_units_of_local_government_relating", "recipient_support_the_collection_aggregation_analysis_plus_dissemination_of_information", "recipient_this_chapter_9_maintain_liaison", "scope_1", "scope_c", "scope_duties_plus_functions_of_bureau_the_bureau_ism_authorized_toward"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "make_grants_toward_alt_enter_into_cooperative_agreements_alt_contracts_with_public_agencies_institutions",
      "be_made", "made",
      ["actor_qualifier_of_higher_education_private_organizations_alt_private_individuals_a0a66873", "adjunct_access", "adjunct_all_criminal_justice_aspects_of_the_drug_crisis_plus", "adjunct_condition_plus_progress_of_drug_control_activities_at_a6848958", "adjunct_federal_tribal_plus_state_criminal_justice_operations_plus_d2ee40e1", "adjunct_incidence_of_crime_plus_the_operation_of_the_c3042326", "adjunct_issues_of_federal_justice_interest_such_asm_public_2fd3b135", "adjunct_judicial_branch", "adjunct_judicial_branches_of_the_federal_government_plus_state_plus_tribal_governments", "adjunct_justice_statistics_11_establish_alt_assist", "adjunct_national_plus_international_organizations", "adjunct_other_federal_agencies", "adjunct_particular_attention", "adjunct_plus_disseminate_comprehensive_federal_justice_transaction_statistics_including_statistics", "adjunct_security_plus_privacy_requirement_of_plus_identify_analyze_plus_participate", "adjunct_standards", "adjunct_state_tribal_plus_local_governments_plus_governments_of_1aadb9bf", "adjunct_their_drug_enforcement_activities_18_provide", "condition_continuing_compliance", "locative_accuracy_quality_timeliness_immediate_accessibility", "locative_assuring_asm_much_uniformity_asm_feasible", "locative_development_of_uniform_justice_statistics_22_ensure_conformance", "locative_development_plus_implementation_of_privacy_security_plus_information_policies_whichm_impact", "locative_establishment_of_a_system", "locative_indian_country_8_recommend_national_standards", "locative_matters_relating", "locative_nation_plus_at_the_federal_state_tribal_plus_db3ef4fc", "locative_national_records_plus_information_systems_plus_support_statistical_research", "locative_overall_national_anti_drug_strategy_plus", "locative_planning_implementation_plus_evaluation_of_programs_under_this_2cc0d366", "locative_plus_analyze_statistical_information_concerning_the_operations_of_faa4b990", "locative_plus_attributes_of_crime", "locative_plus_civil_disputes", "locative_plus_disseminate_uniform_national_statistics_concerning_all_aspects_of_criminal_justice", "locative_plus_integration_of_state_plus_tribal_criminal_history_ef0d244e", "locative_plus_juvenile_delinquency_at_the_federal_state_tribal", "locative_plus_local_justice_policy_plus_decisionmaking_4_collect", "locative_plus_local_levels_5_collect_plus_analyze_statistical_068febe2", "locative_plus_local_levels_6_analyze_the_correlates_of_3bd36b11", "locative_plus_participate", "locative_plus_related_aspects_of_civil_justice_crime_including_bb1010f5", "locative_plus_related_records_including_the_national_instant_criminal_8f04ff1e", "locative_plus_the_records_of_the_national_crime_information_1f5a2608", "locative_rules_plus_regulations_promulgated", "locative_statistical_systems_of_the_executive_plus_judicial_branches_10_provide_information", "locative_subchapter_vii", "locative_support_of_national_state_tribal", "locative_various_states_plus", "manner_director_2_collect_plus_analyze_information_concerning_criminal_8f2df854", "manner_federal_state_tribal_plus_local_criminal_justice_agencies", "manner_plus_about_the_extent_distribution_plus_attributes_of_crime", "manner_plus_attributes_of_crime_juvenile_delinquency_civil_disputes", "manner_plus_civil_disputes_3_collect_plus_analyze_data_b6918a88", "manner_plus_comparable_national_social_indication_of_the_prevalence_incidence_rates_extent_distribution", "manner_plus_juvenile_delinquency", "manner_plus_other_statistical_factors_related", "manner_use_of_statistical_information_about_criminal_plus_civil_abe7a3e7", "purpose_collection_analysis_dissemination_plus_publication_of_statistics", "purpose_collection_compilation_analysis_publication_plus_dissemination_of_information_c26f493c", "purpose_critical_analysis_of_the_improvement_plus_utilization_of_7506f336", "purpose_development_of_justice_information_systems_programs_plus_assistance", "purpose_development_plus_enhancement_of_state_tribal_plus_local_7946c729", "purpose_establishment_of_a_national_clearinghouse", "purpose_gathering_justice_statistics_set_forth", "purpose_gathering_of_data_generated", "purpose_improvements", "purpose_insuring_the_reliability_plus_validity_of_justice_statistics_supplied_pursuant", "purpose_justice_statistics_plus", "purpose_plus_attributes_of_drug_offenses_drug_related_offenses", "purpose_plus_drug_dependent_offenders", "purpose_plus_further_provide", "recipient_be_of_value", "recipient_collection_analysis_alt_dissemination_of_data_plus_statistics_530046a9", "recipient_collection_analysis_alt_dissemination_of_justice_statistics_14_b2d515e9", "recipient_crime_civil_disputes_plus_juvenile_delinquency", "recipient_disseminate_such_information_17_provide", "recipient_federal_informational_resources_useful", "recipient_improve_the_availability_plus_quality_of_federal_justice_data_16_provide", "recipient_justice_statistics_plus_cooperate", "recipient_maintain_plus_update_a_comprehensive_plus_timely_data_base", "recipient_methods_of_gathering_alt_analyzing_justice_statistics_13_provide", "recipient_plus_work_jointly", "recipient_president_the_congress_the_judiciary_state_tribal_plus_b7d1f87e", "recipient_programs_plus_intervention_efforts_demonstrated", "recipient_provide", "recipient_provide_state_tribal_plus_local_governments", "recipient_provide_technical_assistance", "recipient_states_indian_tribes_plus_units_of_local_government_relating", "recipient_support_the_collection_aggregation_analysis_plus_dissemination_of_information", "recipient_this_chapter_9_maintain_liaison", "scope_1", "scope_c", "scope_duties_plus_functions_of_bureau_the_bureau_ism_authorized_toward"], [],
      []) := rfl

#print axioms shardTransport63
end c845ab38f

-- Original draft: clause:sha256:523263f8e40dff9ed8da83edfa2d5195ef347b44a22e813500c9b9a4711c4bd9
-- 34 U.S.C. § 10132 (kernel_status=pass)
namespace c0d8d44a9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "protect", object := "against_improper_alt_illegal_use_alt_disclosure", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "director",
      "protect", "against_improper_alt_illegal_use_alt_disclosure",
      [], [],
      []) := rfl

#print axioms shardTransport61
end c0d8d44a9

-- Original draft: clause:sha256:63b24e9358975176657e264fdfd674e4da8f83c263af2af8d55d507ddbdb9c25
-- 34 U.S.C. § 10132 (kernel_status=pass)
namespace c3fa98560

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_indian_tribes_the_director_acting_jointly_with_the_assistant_secretary", action := "work", object := "with_indian_tribes_plus_tribal_law_enforcement_agencies", conditions := ["adjunct_office_of_justice_services_plus_the_director_of_3174bb09", "purpose_indian_affairs_acting", "recipient_achieve_the_purposes_of_this_section", "recipient_be_necessary", "recipient_establish_plus_implement_such_tribal_data_collection_systems_asm_the_director_determines", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "consultation_with_indian_tribes_the_director_acting_jointly_with_the_assistant_secretary",
      "work", "with_indian_tribes_plus_tribal_law_enforcement_agencies",
      ["adjunct_office_of_justice_services_plus_the_director_of_3174bb09", "purpose_indian_affairs_acting", "recipient_achieve_the_purposes_of_this_section", "recipient_be_necessary", "recipient_establish_plus_implement_such_tribal_data_collection_systems_asm_the_director_determines", "scope_2"], [],
      []) := rfl

#print axioms shardTransport65
end c3fa98560

-- Original draft: clause:sha256:6eb87d59fcaabaa8336685295c62f6e5d4ffe8f3012cc84a9e0b88b260a95272
-- 34 U.S.C. § 10132 (kernel_status=pass)
namespace cb606ce27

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

def rule : CanonicalRule := { modality := "P", actor := "justice_statistical_collection", action := "be_required", object := "required", conditions := ["actor_coordination_analysis_plus_dissemination_1", "adjunct_all_laws_plus_regulations_applicable", "adjunct_alt", "adjunct_any_federal_agency_asm", "adjunct_criminal_justice_records_e_encourage_replication_coordination_plus_2bff78f1", "adjunct_federal_statistical_agencies_asm_needed", "adjunct_plus_data_plus_f_confer_plus_cooperate", "adjunct_reimbursement_therefor_plus", "adjunct_state_municipal_plus_other_local_agencies_c_request_2d624d73", "adjunct_such_agencies_plus_instrumentalities", "adjunct_their_consent_the_services_equipment_records_personnel_information_5671d6a7", "locative_agreements", "locative_conformity", "locative_cooperative_data_sharing_agreements", "locative_coordinated_manner_the_director_ism_authorized", "locative_gathering_data", "locative_general", "manner_entering", "object_qualifier_of_this_chapter_d_seek_the_cooperation_of_b4771437", "purpose_purposes_of_data_collection_plus_analysis_b_confer_plus_cooperate", "recipient_a_utilize", "recipient_carry_out_the_purposes", "recipient_carry_out_the_purposes_of_this_subchapter_including", "recipient_disclosure_plus_use_of_data", "recipient_ensure_thatm_all_justice_statistical_collection_analysis_plus_dissemination_ism_carried_out", "recipient_enter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("P", "justice_statistical_collection",
      "be_required", "required",
      ["actor_coordination_analysis_plus_dissemination_1", "adjunct_all_laws_plus_regulations_applicable", "adjunct_alt", "adjunct_any_federal_agency_asm", "adjunct_criminal_justice_records_e_encourage_replication_coordination_plus_2bff78f1", "adjunct_federal_statistical_agencies_asm_needed", "adjunct_plus_data_plus_f_confer_plus_cooperate", "adjunct_reimbursement_therefor_plus", "adjunct_state_municipal_plus_other_local_agencies_c_request_2d624d73", "adjunct_such_agencies_plus_instrumentalities", "adjunct_their_consent_the_services_equipment_records_personnel_information_5671d6a7", "locative_agreements", "locative_conformity", "locative_cooperative_data_sharing_agreements", "locative_coordinated_manner_the_director_ism_authorized", "locative_gathering_data", "locative_general", "manner_entering", "object_qualifier_of_this_chapter_d_seek_the_cooperation_of_b4771437", "purpose_purposes_of_data_collection_plus_analysis_b_confer_plus_cooperate", "recipient_a_utilize", "recipient_carry_out_the_purposes", "recipient_carry_out_the_purposes_of_this_subchapter_including", "recipient_disclosure_plus_use_of_data", "recipient_ensure_thatm_all_justice_statistical_collection_analysis_plus_dissemination_ism_carried_out", "recipient_enter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport64
end cb606ce27

-- Original draft: clause:sha256:83233e9ebb40f57611ceea59c0717a9b2d195319bc88e46d5ee8c4b7cc75b6fe
-- 34 U.S.C. § 10132 (kernel_status=pass)
namespace cff0eb29d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "final_authority", conditions := ["manner_bureau", "purpose_all_grants_cooperative_agreements_plus_contracts_awarded"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "director",
      "havem", "final_authority",
      ["manner_bureau", "purpose_all_grants_cooperative_agreements_plus_contracts_awarded"], [],
      []) := rfl

#print axioms shardTransport59
end cff0eb29d

-- Original draft: clause:sha256:b9cd69bb8a2783417fcdc3a3d180ef6838212b68de3ac26caad89b369de6400e
-- 34 U.S.C. § 10132 (kernel_status=pass)
namespace c09b34cfc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_attorney_general", conditions := ["adjunct_assistant_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "director",
      "report", "toward_the_attorney_general",
      ["adjunct_assistant_attorney_general"], [],
      []) := rfl

#print axioms shardTransport62
end c09b34cfc

-- Original draft: clause:sha256:edc906fea2b48508550d2b7e67cca71af130cecede1742f501b7a4ebff143d5e
-- 34 U.S.C. § 10132 (kernel_status=pass)
namespace c57a16c65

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "have", object := "had_experience_in_statistical_programs", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "director",
      "have", "had_experience_in_statistical_programs",
      [], [],
      []) := rfl

#print axioms shardTransport58
end c57a16c65

-- Registration of usc:us:34:10132 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10132
