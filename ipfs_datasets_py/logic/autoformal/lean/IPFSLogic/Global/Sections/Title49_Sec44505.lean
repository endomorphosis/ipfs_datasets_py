-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a4b34ff9fb3324b4acfa0c6ca21c3418a15905a872fae2d300cd0665ccbb413
-- 49 U.S.C. § 44505 (kernel_status=pass)
namespace c90c34038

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "decide", object := "whether_the_administrator_alt_the_secretary", conditions := ["condition_substantial_question_exists_under_paragraph_1_of_this_5d1ad40d", "condition_when_a_substantial_question_exists_under_paragraph_1_14a773d1", "object_qualifier_hasm_responsibility", "object_qualifier_of_the_appropriate_military_department", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5232 :
    readRule rule = ("O", "administrator",
      "decide", "whether_the_administrator_alt_the_secretary",
      ["condition_substantial_question_exists_under_paragraph_1_of_this_5d1ad40d", "condition_when_a_substantial_question_exists_under_paragraph_1_14a773d1", "object_qualifier_hasm_responsibility", "object_qualifier_of_the_appropriate_military_department", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5232
end c90c34038

-- Original draft: clause:sha256:208f9bcd10b4881e463087996554ea4aac44edb150b8cc7149c74d2fd82333bf
-- 49 U.S.C. § 44505 (kernel_status=pass)
namespace ce8bd62ad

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator of the Federal Aviation Administration", verb := "shall", items := ["(A) develop, alter, test, and evaluate systems, procedures, facilities, services, and devices, and define their performance characteristics, to meet the needs for safe and efficient navigation and traffic control of civil and military aviation, except for needs of the armed forces that are peculiar to air warfare and primarily of military concern", "(B) select systems, procedures, facilities, services, and devices that will best serve those needs and promote maximum coordination of air traffic control and air defense systems"], scope := ["(a)", "General Requirements .—", "(1)"], crossRefs := [] }

theorem shardTransport5230 :
    readEnumerated rule = ("The Administrator of the Federal Aviation Administration", "shall", ["(A) develop, alter, test, and evaluate systems, procedures, facilities, services, and devices, and define their performance characteristics, to meet the needs for safe and efficient navigation and traffic control of civil and military aviation, except for needs of the armed forces that are peculiar to air warfare and primarily of military concern", "(B) select systems, procedures, facilities, services, and devices that will best serve those needs and promote maximum coordination of air traffic control and air defense systems"], ["(a)", "General Requirements .—", "(1)"], []) := rfl

#print axioms shardTransport5230
end ce8bd62ad

-- Original draft: clause:sha256:25c489620ae7a96865afdf0385baf2472f8281b9f562010aaf315e2960e204b4
-- 49 U.S.C. § 44505 (kernel_status=pass)
namespace c69413b19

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "contracts", conditions := ["adjunct_regard", "recipient_carry_out_this_subsection", "recipient_section_3324_a_plus_b_of_title_31", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5231 :
    readRule rule = ("P", "administrator",
      "make", "contracts",
      ["adjunct_regard", "recipient_carry_out_this_subsection", "recipient_section_3324_a_plus_b_of_title_31", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5231
end c69413b19

-- Original draft: clause:sha256:4f081ea33a5d8e66c3671f05ca0236488aa4753fa183c7f8ff9c903b086c267b
-- 49 U.S.C. § 44505 (kernel_status=pass)
namespace c2a30f05a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_given", object := "technical_information_related", conditions := ["adjunct_c96bfbf1938f", "adjunct_ec106f0dc8e4", "recipient_09bb0b551ce9", "recipient_ab6b5d990e16", "recipient_b6311ca85753", "recipient_c0dd90c40ca5"], exceptions := [], temporal := [] }

theorem shardTransport5233 :
    readRule rule = ("O", "administrator",
      "be_given", "technical_information_related",
      ["adjunct_c96bfbf1938f", "adjunct_ec106f0dc8e4", "recipient_09bb0b551ce9", "recipient_ab6b5d990e16", "recipient_b6311ca85753", "recipient_c0dd90c40ca5"], [],
      []) := rfl

#print axioms shardTransport5233
end c2a30f05a

-- Original draft: clause:sha256:5254d5971b632899327d426cb576193965e43d3eb14f91182d91b605cc5020f1
-- 49 U.S.C. § 44505 (kernel_status=pass)
namespace c6809bd06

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "alt_supervise_research_1", conditions := ["adjunct_any_degradation_of_existing_levels_of_safety", "adjunct_new_technologies", "locative_airport_plus_air_traffic_control_operations_programs_6", "locative_national_airspace_system", "manner_air_traffic_controllers_mechanics_plus_flight_crews_4", "purpose_all_national_airspace_system_users", "purpose_human_errors_thatm_adversely_affect_air_safety_5", "purpose_integrating_all_classes_of_unmanned_aircraft_systems", "recipient_be_used", "recipient_develop_a_better_understanding_of_the_relationship_between_42041934", "recipient_develop_a_better_understanding_of_the_relationship_between_7ce8497c", "recipient_develop_a_human_factor_analysis_of_the_hazards_associated", "recipient_develop_alt_procure_dynamic_simulation_models_plus_tools", "recipient_develop_alt_procure_dynamic_simulation_models_plus_tools_5e183bfe", "recipient_enhance_air_traffic_controller_mechanic_plus_flight_crew_performance_3", "recipient_evaluate_planned_research_projects_plus_c", "recipient_identify_innovative_plus_effective_corrective_measures", "recipient_plus_operating_procedures_thatm_will_provide_analytical_technology_a", "recipient_predict_airport_plus_air_traffic_control_safety_plus_capacity_problems_b", "recipient_test_proposed_revisions", "scope_b", "scope_research_on_human_factors_plus_simulation_models"], exceptions := [], temporal := [] }

theorem shardTransport5234 :
    readRule rule = ("O", "administrator",
      "conduct", "alt_supervise_research_1",
      ["adjunct_any_degradation_of_existing_levels_of_safety", "adjunct_new_technologies", "locative_airport_plus_air_traffic_control_operations_programs_6", "locative_national_airspace_system", "manner_air_traffic_controllers_mechanics_plus_flight_crews_4", "purpose_all_national_airspace_system_users", "purpose_human_errors_thatm_adversely_affect_air_safety_5", "purpose_integrating_all_classes_of_unmanned_aircraft_systems", "recipient_be_used", "recipient_develop_a_better_understanding_of_the_relationship_between_42041934", "recipient_develop_a_better_understanding_of_the_relationship_between_7ce8497c", "recipient_develop_a_human_factor_analysis_of_the_hazards_associated", "recipient_develop_alt_procure_dynamic_simulation_models_plus_tools", "recipient_develop_alt_procure_dynamic_simulation_models_plus_tools_5e183bfe", "recipient_enhance_air_traffic_controller_mechanic_plus_flight_crew_performance_3", "recipient_evaluate_planned_research_projects_plus_c", "recipient_identify_innovative_plus_effective_corrective_measures", "recipient_plus_operating_procedures_thatm_will_provide_analytical_technology_a", "recipient_predict_airport_plus_air_traffic_control_safety_plus_capacity_problems_b", "recipient_test_proposed_revisions", "scope_b", "scope_research_on_human_factors_plus_simulation_models"], [],
      []) := rfl

#print axioms shardTransport5234
end c6809bd06

-- Original draft: clause:sha256:9701119a398a5abeba0a05703463202d2e4419cbb55dbfa4e067dcf063a79e35
-- 49 U.S.C. § 44505 (kernel_status=pass)
namespace c2a665800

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_date", action := "develop", object := "plan", conditions := ["actor_qualifier_of_enactment_of_the_faa_modernization_plus_reform_131eafeb", "purpose_research_under_paragraph_1_thatm_contains_objectives_proposed_ca4be2d4", "scope_2", "scope_research_plan"], exceptions := [], temporal := [] }

theorem shardTransport5237 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_date",
      "develop", "plan",
      ["actor_qualifier_of_enactment_of_the_faa_modernization_plus_reform_131eafeb", "purpose_research_under_paragraph_1_thatm_contains_objectives_proposed_ca4be2d4", "scope_2", "scope_research_plan"], [],
      []) := rfl

#print axioms shardTransport5237
end c2a665800

-- Original draft: clause:sha256:97c39324611f1f20223747460cef84ab8e0c558c210e1536ffad5d71072d8ab9
-- 49 U.S.C. § 44505 (kernel_status=pass)
namespace c8dae2501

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "alt_supervise_research", conditions := ["adjunct_1_airspace_plus_airport_planning_plus_design_2_5e0a2612", "locative_air_transportation_environment_4_aviation_safety_plus_security_d364b63f", "locative_plus_6_other_aviation_issues_related", "recipient_developing_plus_maintaining_a_safe_plus_efficient_air_transportation_system", "scope_c", "scope_research_on_developing_plus_maintaining_a_safe_plus_efficient_system"], exceptions := [], temporal := [] }

theorem shardTransport5235 :
    readRule rule = ("O", "administrator",
      "conduct", "alt_supervise_research",
      ["adjunct_1_airspace_plus_airport_planning_plus_design_2_5e0a2612", "locative_air_transportation_environment_4_aviation_safety_plus_security_d364b63f", "locative_plus_6_other_aviation_issues_related", "recipient_developing_plus_maintaining_a_safe_plus_efficient_air_transportation_system", "scope_c", "scope_research_on_developing_plus_maintaining_a_safe_plus_efficient_system"], [],
      []) := rfl

#print axioms shardTransport5235
end c8dae2501

-- Original draft: clause:sha256:eb6eba05a6fc3ac8546485e702ac1c45a7a94ee5c39f7f3daa156fdf6ab1b071
-- 49 U.S.C. § 44505 (kernel_status=pass)
namespace cc2b23632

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "results_of", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "object_qualifier_thatm_review", "recipient_committee", "scope_3", "scope_review"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_faa_modernization_plus_reform_act_of_2012", "within_18_months"] }

theorem shardTransport5239 :
    readRule rule = ("O", "administrator",
      "provide", "results_of",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "object_qualifier_thatm_review", "recipient_committee", "scope_3", "scope_review"], [],
      ["after_the_date_of_enactment_of_the_faa_modernization_plus_reform_act_of_2012", "within_18_months"]) := rfl

#print axioms shardTransport5239
end cc2b23632

-- Original draft: clause:sha256:f72fe1393cd56e27d1da8a212a1c6b9a64d745d6072dd58010065756abce976b
-- 49 U.S.C. § 44505 (kernel_status=pass)
namespace cc9204685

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "conduct", object := "research", conditions := ["actor_qualifier_of_enactment_of_the_faa_modernization_plus_reform_131eafeb", "adjunct_methods_plus_procedures", "locative_national_airspace_system", "locative_plus_the_timeliness_of_certification_of_new_technologies", "purpose_their_introduction", "recipient_improve_both_confidence", "scope_1", "scope_d", "scope_research", "scope_research_on_design_for_certification"], exceptions := [], temporal := [] }

theorem shardTransport5236 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "conduct", "research",
      ["actor_qualifier_of_enactment_of_the_faa_modernization_plus_reform_131eafeb", "adjunct_methods_plus_procedures", "locative_national_airspace_system", "locative_plus_the_timeliness_of_certification_of_new_technologies", "purpose_their_introduction", "recipient_improve_both_confidence", "scope_1", "scope_d", "scope_research", "scope_research_on_design_for_certification"], [],
      []) := rfl

#print axioms shardTransport5236
end cc9204685

-- Registration of usc:us:49:44505 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44505
