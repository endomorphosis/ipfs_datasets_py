-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0acc957a8a874c13f83eb27db5d088068987077db0565d69d957f8150597a4
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c72cc0c3b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_technology_plus_innovation_deployment_program_relating", conditions := ["adjunct_accelerated_market_readiness_efforts_including_non_market_ready_technologies", "adjunct_construction_plus_improved_quality_plus_user_satisfaction_c_constructing_longer_lasting_highways", "adjunct_goals_of_a_significantly_accelerating_the_adoption_of_innovative_technologies", "adjunct_use_of_innovative_technologies_plus_practices_thatm_lead", "locative_all_aspects_of_highway_transportation_plus_f_disseminating_plus_evaluating_information", "locative_highway_construction_processes_thatm_result", "locative_improved_safety_faster_construction_reduced_congestion", "manner_surface_transportation_community_b_providing_leadership_plus_incentives", "recipient_accelerate_the_adoption_of_innovation", "recipient_all_aspects_of_highway_transportation_including_planning_financing_0ce9e1ff", "recipient_demonstrate_plus_promote_state_of_the_art_technologies_8cd1153f", "recipient_faster_construction_of_efficient_plus_safe_highways_plus_8efe9105", "recipient_plus_the_duration_of_time_between_project_planning_plus_project_delivery", "recipient_public_plus_private_entities", "scope_1", "scope_c", "scope_in_general", "scope_technology_plus_innovation_deployment_program"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_technology_plus_innovation_deployment_program_relating",
      ["adjunct_accelerated_market_readiness_efforts_including_non_market_ready_technologies", "adjunct_construction_plus_improved_quality_plus_user_satisfaction_c_constructing_longer_lasting_highways", "adjunct_goals_of_a_significantly_accelerating_the_adoption_of_innovative_technologies", "adjunct_use_of_innovative_technologies_plus_practices_thatm_lead", "locative_all_aspects_of_highway_transportation_plus_f_disseminating_plus_evaluating_information", "locative_highway_construction_processes_thatm_result", "locative_improved_safety_faster_construction_reduced_congestion", "manner_surface_transportation_community_b_providing_leadership_plus_incentives", "recipient_accelerate_the_adoption_of_innovation", "recipient_all_aspects_of_highway_transportation_including_planning_financing_0ce9e1ff", "recipient_demonstrate_plus_promote_state_of_the_art_technologies_8cd1153f", "recipient_faster_construction_of_efficient_plus_safe_highways_plus_8efe9105", "recipient_plus_the_duration_of_time_between_project_planning_plus_project_delivery", "recipient_public_plus_private_entities", "scope_1", "scope_c", "scope_in_general", "scope_technology_plus_innovation_deployment_program"], [],
      []) := rfl

#print axioms shardTransport2000
end c72cc0c3b

-- Original draft: clause:sha256:1221c936ab67e104a1e87b09d765a5f39310a3d7721d37af958030adab7b0cae
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace ca228171e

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the study, the Comptroller", verb := "shall consult with, at a minimum", items := ["(I) the American Association of State Highway and Transportation Officials", "(II) appropriate experts in the field of lifecycle cost analysis", "(III) appropriate industry experts and research centers"], scope := ["(iii)", "Consultation .—"], crossRefs := [] }

theorem shardTransport1991 :
    readEnumerated rule = ("In carrying out the study, the Comptroller", "shall consult with, at a minimum", ["(I) the American Association of State Highway and Transportation Officials", "(II) appropriate experts in the field of lifecycle cost analysis", "(III) appropriate industry experts and research centers"], ["(iii)", "Consultation .—"], []) := rfl

#print axioms shardTransport1991
end ca228171e

-- Original draft: clause:sha256:16a208791e0dc5fc5987b3fa7973db1cd78d4b990a2e9dbff684f2dc44f9e769
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c93b8e0c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_enter", conditions := ["adjunct_institution", "adjunct_pavement", "adjunct_use_of_natural_plus_synthetic_calcined_bauxite_asm_3333bc21", "locative_agreement", "recipient_carry_out_a_study", "scope_ii", "scope_study"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "secretary",
      "seek", "toward_enter",
      ["adjunct_institution", "adjunct_pavement", "adjunct_use_of_natural_plus_synthetic_calcined_bauxite_asm_3333bc21", "locative_agreement", "recipient_carry_out_a_study", "scope_ii", "scope_study"], [],
      []) := rfl

#print axioms shardTransport2009
end c93b8e0c3

-- Original draft: clause:sha256:17d11f83da046518ad40a01070fd41330388a1d5eea29217db3c849213ab5771
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c4ee9b2af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "grants", conditions := ["adjunct_investment", "recipient_deploy_install_plus_operate_advanced_transportation_technologies", "recipient_eligible_entities", "recipient_improve_safety_mobility_efficiency_system_performance_intermodal_connectivity_plus_infrastructure_return", "scope_4", "scope_a", "scope_advanced_transportation_technologies_plus_innovative_mobility_deployment", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("O", "secretary",
      "provide", "grants",
      ["adjunct_investment", "recipient_deploy_install_plus_operate_advanced_transportation_technologies", "recipient_eligible_entities", "recipient_improve_safety_mobility_efficiency_system_performance_intermodal_connectivity_plus_infrastructure_return", "scope_4", "scope_a", "scope_advanced_transportation_technologies_plus_innovative_mobility_deployment", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2011
end c4ee9b2af

-- Original draft: clause:sha256:1d6c1d6ed31b4b566932ddbd0fed5445287ab7372aa5eda55fece91b5836c594
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c53fa01b5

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

def rule : DefinitionRule := { terms := ["multijurisdictional group"], verb := "means", body := "any combination of State governments, local governments, metropolitan planning agencies, transit agencies, or other political subdivisions of a State for which each member of the group— (I) has signed a written agreement to implement the advanced transportation technologies deployment initiative across jurisdictional boundaries; and (II) is an eligible entity under this paragraph", scope := ["(iii)", "Multijurisdictional group .—"], crossRefs := [] }

theorem shardTransport2031 :
    readDefinition rule = (["multijurisdictional group"], "means", "any combination of State governments, local governments, metropolitan planning agencies, transit agencies, or other political subdivisions of a State for which each member of the group— (I) has signed a written agreement to implement the advanced transportation technologies deployment initiative across jurisdictional boundaries; and (II) is an eligible entity under this paragraph", ["(iii)", "Multijurisdictional group .—"], []) := rfl

#print axioms shardTransport2031
end c53fa01b5

-- Original draft: clause:sha256:1ee825056f3c585c88901cd9c2c66a9f0a2b336735358f550e569599cc24bbff
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c793eaa6f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "more_thanm_20_percent_of_the_amount", conditions := ["locative_c6491b3537af", "object_qualifier_961afdaddc2c", "recipient_4f949d9b2519", "scope_2121ff92c87b", "scope_fed7b67435c3"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("F", "secretary",
      "award", "more_thanm_20_percent_of_the_amount",
      ["locative_c6491b3537af", "object_qualifier_961afdaddc2c", "recipient_4f949d9b2519", "scope_2121ff92c87b", "scope_fed7b67435c3"], [],
      []) := rfl

#print axioms shardTransport2025
end c793eaa6f

-- Original draft: clause:sha256:21a27fc4621ffff55eda2d50649f6e79ba7490e2f1f721ac8bd59a9becf0283e
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace cb27e6286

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

def rule : CanonicalRule := { modality := "P", actor := "grant_recipient", action := "use", object := "funds_awarded_under_this_paragraph", conditions := ["adjunct_alt_congestion_pricing_xiii_integration_of_transportation_service_e3413389", "adjunct_alt_variable_pricing_systems_xi_electronic_pricing_toll_collection", "adjunct_autonomous_vehicles_plus_other_collision_avoidance_technologies_including_45143a58", "adjunct_demand_transportation_service_technologies_such_asm_dynamic_ridesharing_57d5d30e", "adjunct_plus_payment_systems_xii_technology_thatm_enhances_high_d7fe9fac", "adjunct_smart_grid_plus_other_energy_distribution_plus_charging_fd40fba5", "condition_condition_thatm_the_retrofitted_technology_operates_only", "locative_in", "manner_federal_state_plus_local_authorities_iv_infrastructure_maintenance_monitoring", "manner_plus_condition_assessment_v_advanced_public_transportation_systems_9d6e5880", "manner_plus_dissemination_systems_vii_advanced_safety_systems_including_vehicle", "manner_research_areas_described", "purpose_connected_vehicle_systems_alt_xvi_advanced_transportation_technologies", "purpose_elderly_plus_disabled_individuals_xv_retrofitting_dedicated_short_0074efc6", "recipient_cellular_vehicle", "recipient_deploy_advanced_transportation_plus_congestion_management_technologies_including_5c0c0383", "recipient_everything_c_v2x_technology", "recipient_improve_emergency_evacuation_plus_response", "recipient_infrastructure_communications_technologies_associated", "recipient_support_human_services", "recipient_vehicle_plus_vehicle", "scope_e", "scope_use_of_grant_funds"], exceptions := [], temporal := ["within_the_existing_spectrum_allocations"] }

theorem shardTransport2019 :
    readRule rule = ("P", "grant_recipient",
      "use", "funds_awarded_under_this_paragraph",
      ["adjunct_alt_congestion_pricing_xiii_integration_of_transportation_service_e3413389", "adjunct_alt_variable_pricing_systems_xi_electronic_pricing_toll_collection", "adjunct_autonomous_vehicles_plus_other_collision_avoidance_technologies_including_45143a58", "adjunct_demand_transportation_service_technologies_such_asm_dynamic_ridesharing_57d5d30e", "adjunct_plus_payment_systems_xii_technology_thatm_enhances_high_d7fe9fac", "adjunct_smart_grid_plus_other_energy_distribution_plus_charging_fd40fba5", "condition_condition_thatm_the_retrofitted_technology_operates_only", "locative_in", "manner_federal_state_plus_local_authorities_iv_infrastructure_maintenance_monitoring", "manner_plus_condition_assessment_v_advanced_public_transportation_systems_9d6e5880", "manner_plus_dissemination_systems_vii_advanced_safety_systems_including_vehicle", "manner_research_areas_described", "purpose_connected_vehicle_systems_alt_xvi_advanced_transportation_technologies", "purpose_elderly_plus_disabled_individuals_xv_retrofitting_dedicated_short_0074efc6", "recipient_cellular_vehicle", "recipient_deploy_advanced_transportation_plus_congestion_management_technologies_including_5c0c0383", "recipient_everything_c_v2x_technology", "recipient_improve_emergency_evacuation_plus_response", "recipient_infrastructure_communications_technologies_associated", "recipient_support_human_services", "recipient_vehicle_plus_vehicle", "scope_e", "scope_use_of_grant_funds"], [],
      ["within_the_existing_spectrum_allocations"]) := rfl

#print axioms shardTransport2019
end cb27e6286

-- Original draft: clause:sha256:220665879ca3e674d5f2bed612c7c1233a1a89ceb8f928edfa1e46186ba7d065
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c6a6e2e85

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "establish", object := "center_of_excellence", conditions := ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "adjunct_impacts_of_new_mobility_plus_highly_automated_vehicles", "adjunct_land_use_urban_design_transportation_real_estate_equity_plus_municipal_budgets", "recipient_collect_conduct_plus_fund_research", "scope_b", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "establish", "center_of_excellence",
      ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "adjunct_impacts_of_new_mobility_plus_highly_automated_vehicles", "adjunct_land_use_urban_design_transportation_real_estate_equity_plus_municipal_budgets", "recipient_collect_conduct_plus_fund_research", "scope_b", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport2036
end c6a6e2e85

-- Original draft: clause:sha256:288fdfb4b7c6bff52f86c9bca5eb1aed7d5c914ded51f900ea80224864fd3f6f
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c9a9f7209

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cease", object := "toward_provide_additional_grant_funds", conditions := ["adjunct_1c5c43db2731", "adjunct_61c71b87d28f", "adjunct_8250df9362ba", "adjunct_a8cc8d0bb0eb", "condition_42d4feefc5d3", "condition_70d49b559a34", "recipient_5d011ff3aa5b", "recipient_6ae43d3f91fd", "recipient_989c237ed548", "scope_c684c04bee42", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("P", "secretary",
      "cease", "toward_provide_additional_grant_funds",
      ["adjunct_1c5c43db2731", "adjunct_61c71b87d28f", "adjunct_8250df9362ba", "adjunct_a8cc8d0bb0eb", "condition_42d4feefc5d3", "condition_70d49b559a34", "recipient_5d011ff3aa5b", "recipient_6ae43d3f91fd", "recipient_989c237ed548", "scope_c684c04bee42", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport2022
end c9a9f7209

-- Original draft: clause:sha256:2a3356d21bb09e4a83580995839c6a27883ac6a7e1356f74447cc23c75983da8
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace cabcee51d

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

def rule : EnumeratedObligationRule := { preamble := "The goals of the accelerated implementation and deployment of advanced digital construction management systems program established under subparagraph (A)", verb := "shall include", items := ["(i) accelerated State adoption of advanced digital construction management systems applied throughout the construction lifecycle (including through the design and engineering, construction, and operations phases) that— (I) maximize interoperability with other systems, products, tools, or applications", "(II) boost productivity", "(III) manage complexity", "(IV) reduce project delays and cost overruns", "(V) enhance safety and quality", "(ii) more timely and productive information-sharing among stakeholders through reduced reliance on paper to manage construction processes and deliverables such as blueprints, design drawings, procurement and supply-chain orders, equipment logs, daily progress reports, and punch lists", "(iii) deployment of digital management systems that enable and leverage the use of digital technologies on construction sites by contractors, such as state-of-the-art automated and connected machinery and optimized routing software that allows construction workers to perform tasks faster, safer, more accurately, and with minimal supervision", "(iv) the development and deployment of best practices for use in digital construction management", "(v) increased technology adoption and deployment by States and units of local government that enables project sponsors— (I) to integrate the adoption of digital management systems and technologies in contracts", "(II) to weigh the cost of digitization and technology in setting project budgets", "(vi) technology training and workforce development to build the capabilities of project managers and sponsors that enables States and units of local government— (I) to better manage projects using advanced construction management technologies", "(II) to properly measure and reward technology adoption across projects of the State or unit of local government", "(vii) development of guidance to assist States in updating regulations of the State to allow project sponsors and contractors— (I) to report data relating to the project in digital formats", "(II) to fully capture the efficiencies and benefits of advanced digital construction management systems and related technologies", "(viii) reduction in the environmental footprint of construction projects using advanced digital construction management systems resulting from elimination of congestion through more efficient projects", "(ix) enhanced worker and pedestrian safety resulting from increased transparency"], scope := ["(B)", "Goals .—"], crossRefs := [] }

theorem shardTransport2033 :
    readEnumerated rule = ("The goals of the accelerated implementation and deployment of advanced digital construction management systems program established under subparagraph (A)", "shall include", ["(i) accelerated State adoption of advanced digital construction management systems applied throughout the construction lifecycle (including through the design and engineering, construction, and operations phases) that— (I) maximize interoperability with other systems, products, tools, or applications", "(II) boost productivity", "(III) manage complexity", "(IV) reduce project delays and cost overruns", "(V) enhance safety and quality", "(ii) more timely and productive information-sharing among stakeholders through reduced reliance on paper to manage construction processes and deliverables such as blueprints, design drawings, procurement and supply-chain orders, equipment logs, daily progress reports, and punch lists", "(iii) deployment of digital management systems that enable and leverage the use of digital technologies on construction sites by contractors, such as state-of-the-art automated and connected machinery and optimized routing software that allows construction workers to perform tasks faster, safer, more accurately, and with minimal supervision", "(iv) the development and deployment of best practices for use in digital construction management", "(v) increased technology adoption and deployment by States and units of local government that enables project sponsors— (I) to integrate the adoption of digital management systems and technologies in contracts", "(II) to weigh the cost of digitization and technology in setting project budgets", "(vi) technology training and workforce development to build the capabilities of project managers and sponsors that enables States and units of local government— (I) to better manage projects using advanced construction management technologies", "(II) to properly measure and reward technology adoption across projects of the State or unit of local government", "(vii) development of guidance to assist States in updating regulations of the State to allow project sponsors and contractors— (I) to report data relating to the project in digital formats", "(II) to fully capture the efficiencies and benefits of advanced digital construction management systems and related technologies", "(viii) reduction in the environmental footprint of construction projects using advanced digital construction management systems resulting from elimination of congestion through more efficient projects", "(ix) enhanced worker and pedestrian safety resulting from increased transparency"], ["(B)", "Goals .—"], []) := rfl

#print axioms shardTransport2033
end cabcee51d

-- Original draft: clause:sha256:2f0e6d0fe3ac4ca36ed3969a173bfe21b5a1d9e762acf116a094d49a1cff1306
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c3ffafabd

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

def rule : CanonicalRule := { modality := "O", actor := "report_under_subparagraph_a", action := "provide", object := "recommendations", conditions := ["actor_quantifier_a9531f640279", "adjunct_137053edd346", "adjunct_9f6034cad169", "cross_reference_46cbf49d9f0c", "purpose_587d679df1de", "purpose_6b72a01554ce", "purpose_dc26e0732030", "recipient_02a24c17c79b", "recipient_6a2cbafb0056", "recipient_a5bb5eafd803", "recipient_a800f60c4fcc", "recipient_bbe9a058e14a", "recipient_edd2e3eca90f", "scope_5d184089f23c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("O", "report_under_subparagraph_a",
      "provide", "recommendations",
      ["actor_quantifier_a9531f640279", "adjunct_137053edd346", "adjunct_9f6034cad169", "cross_reference_46cbf49d9f0c", "purpose_587d679df1de", "purpose_6b72a01554ce", "purpose_dc26e0732030", "recipient_02a24c17c79b", "recipient_6a2cbafb0056", "recipient_a5bb5eafd803", "recipient_a800f60c4fcc", "recipient_bbe9a058e14a", "recipient_edd2e3eca90f", "scope_5d184089f23c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1998
end c3ffafabd

-- Original draft: clause:sha256:4203175c48580a010199af8ca696410cfd63e06f82d876481d7c9f13b36b5876
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c10e67774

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

def rule : CanonicalRule := { modality := "O", actor := "activities_carried_out", action := "be_based", object := "on_the_report", conditions := ["actor_qualifier_under_this_subparagraph", "cross_reference_section_510_e", "manner_transportation_research_board_of_the_national_academy_of_sciences", "object_qualifier_submitted", "recipient_congress", "scope_basis_for_findings", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "activities_carried_out",
      "be_based", "on_the_report",
      ["actor_qualifier_under_this_subparagraph", "cross_reference_section_510_e", "manner_transportation_research_board_of_the_national_academy_of_sciences", "object_qualifier_submitted", "recipient_congress", "scope_basis_for_findings", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2004
end c10e67774

-- Original draft: clause:sha256:43adb0d6b6f47576270869951827889e271c19b6e14b6df9189ef6c6a6218c4c
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c0d5e04c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_research_plus_development_activities_relating", conditions := ["adjunct_non_market_ready_technologies", "adjunct_public_plus_private_entities", "locative_consultation", "recipient_develop_potentially_transformational_solutions", "recipient_develop_technologies_plus_innovations_of_national_importance_b", "recipient_exploratory_advanced_research_a", "recipient_improve_the_durability_efficiency_environmental_impact_productivity_plus_7f9d54e1", "recipient_leverage_the_targeted_capabilities_of_the_turner_fairbank_highway_research_center", "recipient_support_research", "scope_6", "scope_exploratory_advanced_research"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("O", "secretary",
      "carry", "out_research_plus_development_activities_relating",
      ["adjunct_non_market_ready_technologies", "adjunct_public_plus_private_entities", "locative_consultation", "recipient_develop_potentially_transformational_solutions", "recipient_develop_technologies_plus_innovations_of_national_importance_b", "recipient_exploratory_advanced_research_a", "recipient_improve_the_durability_efficiency_environmental_impact_productivity_plus_7f9d54e1", "recipient_leverage_the_targeted_capabilities_of_the_turner_fairbank_highway_research_center", "recipient_support_research", "scope_6", "scope_exploratory_advanced_research"], [],
      []) := rfl

#print axioms shardTransport1994
end c0d5e04c2

-- Original draft: clause:sha256:44a96ec2a26b267d45f659e56ec9fe179c02382215dc683f96c936556bc1eaa8
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c1ffa1ce0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obligate", object := "from_funds", conditions := ["object_qualifier_dada937cc397", "recipient_5afc2e0e77e2", "recipient_66be12bae55a", "scope_729f77006f68", "scope_9a8f502ada06", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("O", "secretary",
      "obligate", "from_funds",
      ["object_qualifier_dada937cc397", "recipient_5afc2e0e77e2", "recipient_66be12bae55a", "scope_729f77006f68", "scope_9a8f502ada06", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2034
end c1ffa1ce0

-- Original draft: clause:sha256:51534a67d2c0240abdacf64a1e9be7a86e8fb322af3aadfcbb784c77253ad5d1
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c5dda5ccd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "criteria", conditions := ["adjunct_0ecade732961", "adjunct_262b16d8098b", "adjunct_2ae34f810696", "adjunct_3aa413574aef", "adjunct_4c8d01f53b50", "adjunct_9671fe827c22", "adjunct_ab71d5c86b07", "adjunct_ff3561758247", "locative_166042e19f6d", "locative_ad14c8b7952f", "manner_c16b31611130", "purpose_50c618d6e78e", "purpose_60a605233f57", "purpose_88f0f998b6c4", "purpose_90ea00a8a89e", "recipient_0121a7bfbc55", "recipient_075f608a3b23", "recipient_094f447f5c74", "recipient_1be599c41f33", "recipient_303187cb28df", "recipient_3c8f33b34050", "recipient_487eca1fc5f7", "recipient_7807841db20b", "recipient_a0b91b6b1953", "recipient_b9a580d77d1c", "recipient_c65cfc882e14", "recipient_cf432c94d6fb", "scope_79398e2d8cad", "scope_8a3a1702418a"], exceptions := [], temporal := ["during_periods"] }

theorem shardTransport2012 :
    readRule rule = ("O", "secretary",
      "develop", "criteria",
      ["adjunct_0ecade732961", "adjunct_262b16d8098b", "adjunct_2ae34f810696", "adjunct_3aa413574aef", "adjunct_4c8d01f53b50", "adjunct_9671fe827c22", "adjunct_ab71d5c86b07", "adjunct_ff3561758247", "locative_166042e19f6d", "locative_ad14c8b7952f", "manner_c16b31611130", "purpose_50c618d6e78e", "purpose_60a605233f57", "purpose_88f0f998b6c4", "purpose_90ea00a8a89e", "recipient_0121a7bfbc55", "recipient_075f608a3b23", "recipient_094f447f5c74", "recipient_1be599c41f33", "recipient_303187cb28df", "recipient_3c8f33b34050", "recipient_487eca1fc5f7", "recipient_7807841db20b", "recipient_a0b91b6b1953", "recipient_b9a580d77d1c", "recipient_c65cfc882e14", "recipient_cf432c94d6fb", "scope_79398e2d8cad", "scope_8a3a1702418a"], [],
      ["during_periods"]) := rfl

#print axioms shardTransport2012
end c5dda5ccd

-- Original draft: clause:sha256:57107c4f9c649dca126a495962dc416d5ac180e383e295682c615c2f19dd34ac
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c0f664c0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_research_plus_development_activities", conditions := ["recipient_47d5d98c8218", "recipient_55dccd8ca445", "recipient_b02670347c9a", "recipient_e2ca6a1ae20f", "scope_1728e06d1099", "scope_79398e2d8cad", "unclassified_prefix_3aa66f40d6c9"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("O", "secretary",
      "carry", "out_research_plus_development_activities",
      ["recipient_47d5d98c8218", "recipient_55dccd8ca445", "recipient_b02670347c9a", "recipient_e2ca6a1ae20f", "scope_1728e06d1099", "scope_79398e2d8cad", "unclassified_prefix_3aa66f40d6c9"], [],
      []) := rfl

#print axioms shardTransport1993
end c0f664c0c

-- Original draft: clause:sha256:5d56bef4c80a68c36b47e8a45270f93cf27c820b50e2ad8bb82628e7b940164a
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c85ebfd9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promote", object := "research_results_plus_products_developed_under_the_future_strategic_highway_research_program_administered", conditions := ["adjunct_american_association_of_state_highway_plus_transportation_officials_6e64a09e", "locative_consultation", "manner_transportation_research_board_of_the_national_academy_of_sciences", "scope_c", "scope_implementation_of_future_strategic_highway_research_program_findings_0167cfe2"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "secretary",
      "promote", "research_results_plus_products_developed_under_the_future_strategic_highway_research_program_administered",
      ["adjunct_american_association_of_state_highway_plus_transportation_officials_6e64a09e", "locative_consultation", "manner_transportation_research_board_of_the_national_academy_of_sciences", "scope_c", "scope_implementation_of_future_strategic_highway_research_program_findings_0167cfe2"], [],
      []) := rfl

#print axioms shardTransport2003
end c85ebfd9a

-- Original draft: clause:sha256:5f6ca88c76c97d1d6caac37fa66adcc683ca7ec991263a0a074bb1c46b8020fd
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace ce3b445ca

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) carry out research, development, and deployment activities that encompass the entire innovation lifecycle", "(2) ensure that all research carried out under this section aligns with the transportation research and development strategic plan of the Secretary under"], scope := ["(a)", "In General .—"], crossRefs := ["this section"] }

theorem shardTransport1985 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) carry out research, development, and deployment activities that encompass the entire innovation lifecycle", "(2) ensure that all research carried out under this section aligns with the transportation research and development strategic plan of the Secretary under"], ["(a)", "In General .—"], ["this section"]) := rfl

#print axioms shardTransport1985
end ce3b445ca

-- Original draft: clause:sha256:617103cd627d2f7f82262b86987199d1fbdc6d0636c08a1b5dbb2dbafb55577e
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c4f25b2cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_implement_a_program_under_the_technology_plus_innovation_deployment_program", conditions := ["recipient_promote_implement_deploy_demonstrate_showcase_support_plus_document_279ab680", "scope_3", "scope_a", "scope_accelerated_implementation_plus_deployment_of_pavement_technologies", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "secretary",
      "establish", "plus_implement_a_program_under_the_technology_plus_innovation_deployment_program",
      ["recipient_promote_implement_deploy_demonstrate_showcase_support_plus_document_279ab680", "scope_3", "scope_a", "scope_accelerated_implementation_plus_deployment_of_pavement_technologies", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2007
end c4f25b2cc

-- Original draft: clause:sha256:657921dd794f8557b63286f5cc7958ca0e2ac4fb7ad39ac08e48a748afb371ab
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace cec5ba249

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_20_percent", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_made_available_toward_carry_out_this_paragraph", "actor_qualifier_of_the_amounts", "purpose_projects_serving_rural_areas", "scope_ii", "scope_rural_set_aside"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("O", "non_less_thanm_20_percent",
      "be_reserved", "reserved",
      ["actor_qualifier_made_available_toward_carry_out_this_paragraph", "actor_qualifier_of_the_amounts", "purpose_projects_serving_rural_areas", "scope_ii", "scope_rural_set_aside"], [],
      []) := rfl

#print axioms shardTransport2017
end cec5ba249

-- Original draft: clause:sha256:6602ad80e04c447a03dc21dccfd5486a99221b928b019e5bfe57285b8b2d7ea1
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace cd2de00b0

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

def rule : CanonicalRule := { modality := "P", actor := "grant_recipient", action := "use", object := "non_more_thanm_5_percent", conditions := ["actor_qualifier_26ebcb81f92f", "object_qualifier_171667b29daf", "recipient_126ad54a2509", "scope_3580d933906c", "scope_8cf059c3265b"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("P", "grant_recipient",
      "use", "non_more_thanm_5_percent",
      ["actor_qualifier_26ebcb81f92f", "object_qualifier_171667b29daf", "recipient_126ad54a2509", "scope_3580d933906c", "scope_8cf059c3265b"], [],
      []) := rfl

#print axioms shardTransport2026
end cd2de00b0

-- Original draft: clause:sha256:69c884e31db2acd2300b5eb2ab6501270d5804e125f6aee0d78dc3f85b4f91ab
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace cf480b13d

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 18 months after the date of enactment of the Surface Transportation Reauthorization Act of 2021, the Secretary", verb := "shall submit a report on the results of the study under clause (ii) to", items := ["(I) the Committee on Environment and Public Works of the Senate", "(II) the Committee on Transportation and Infrastructure of the House of Representatives", "(III) the Federal Highway Administration", "(IV) the American Association of State Highway and Transportation Officials"], scope := ["(iii)", "Report .—"], crossRefs := [] }

theorem shardTransport2010 :
    readEnumerated rule = ("Not later than 18 months after the date of enactment of the Surface Transportation Reauthorization Act of 2021, the Secretary", "shall submit a report on the results of the study under clause (ii) to", ["(I) the Committee on Environment and Public Works of the Senate", "(II) the Committee on Transportation and Infrastructure of the House of Representatives", "(III) the Federal Highway Administration", "(IV) the American Association of State Highway and Transportation Officials"], ["(iii)", "Report .—"], []) := rfl

#print axioms shardTransport2010
end cf480b13d

-- Original draft: clause:sha256:6a616c09df79429cbb3af6af67e6bf4513b676669acba14f53c5847dd8603cdd
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace cef85d5f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_appropriate_partnerships", conditions := ["adjunct_any_institution_of_higher_education_asm_defined", "locative_section_101_of_the_higher_education_act_of_9088b414", "scope_d", "scope_partnerships", "unclassified_prefix_in_establishing_the_center_of_excellence_under_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("O", "secretary",
      "enter", "into_appropriate_partnerships",
      ["adjunct_any_institution_of_higher_education_asm_defined", "locative_section_101_of_the_higher_education_act_of_9088b414", "scope_d", "scope_partnerships", "unclassified_prefix_in_establishing_the_center_of_excellence_under_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport2038
end cef85d5f3

-- Original draft: clause:sha256:6dd00c6829405f1a7e66470ac386b81a11faa59e43dbde610a54a51ee2548bad
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace cb89bdd23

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date_on", action := "submit", object := "report", conditions := ["actor_qualifier_whichm_the_center_of_excellence_ism_established_the_secretary", "adjunct_environment_plus_public_works_plus_commerce_science_plus_eb8e9f90", "adjunct_transportation_plus_infrastructure_plus_energy_plus_commerce_of_the_house_of_representatives", "object_qualifier_thatm_describes_the_results_of_the_research_regarding_1466d8c0", "recipient_committees", "scope_c", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date_on",
      "submit", "report",
      ["actor_qualifier_whichm_the_center_of_excellence_ism_established_the_secretary", "adjunct_environment_plus_public_works_plus_commerce_science_plus_eb8e9f90", "adjunct_transportation_plus_infrastructure_plus_energy_plus_commerce_of_the_house_of_representatives", "object_qualifier_thatm_describes_the_results_of_the_research_regarding_1466d8c0", "recipient_committees", "scope_c", "scope_report"], [],
      []) := rfl

#print axioms shardTransport2037
end cb89bdd23

-- Original draft: clause:sha256:79a411002f199927533fb8523b404bda307510600c1eb88e4f7697473c826edf
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c50dca69a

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the program established under paragraph (1), the Secretary", verb := "shall", items := ["(i) establish and carry out demonstration programs", "(ii) provide technical assistance, and training to researchers and developers", "(iii) develop and deploy improved tools and methods to accelerate the adoption of early-stage and proven innovative practices and technologies and, as the Secretary determines to be appropriate, support continued implementation of proven innovative practices and technologies as standard practices"], scope := ["(B)", "Accelerated innovation deployment .—"], crossRefs := [] }

theorem shardTransport2002 :
    readEnumerated rule = ("In carrying out the program established under paragraph (1), the Secretary", "shall", ["(i) establish and carry out demonstration programs", "(ii) provide technical assistance, and training to researchers and developers", "(iii) develop and deploy improved tools and methods to accelerate the adoption of early-stage and proven innovative practices and technologies and, as the Secretary determines to be appropriate, support continued implementation of proven innovative practices and technologies as standard practices"], ["(B)", "Accelerated innovation deployment .—"], []) := rfl

#print axioms shardTransport2002
end c50dca69a

-- Original draft: clause:sha256:7a14297aa413193254fa7a15202c7703c411c790ff3b07671ada9d939e0b4256
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c6394b1bc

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

def rule : CanonicalRule := { modality := "O", actor := "quantifiable_safety", action := "improve", object := "region_s_transportation_system_efficiency_plus_reduce_traffic_congestion", conditions := ["actor_coordination_mobility_plus_environmental_benefit_projections_such_asm_data_725349c0", "scope_iii", "scope_results"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("O", "quantifiable_safety",
      "improve", "region_s_transportation_system_efficiency_plus_reduce_traffic_congestion",
      ["actor_coordination_mobility_plus_environmental_benefit_projections_such_asm_data_725349c0", "scope_iii", "scope_results"], [],
      []) := rfl

#print axioms shardTransport2014
end c6394b1bc

-- Original draft: clause:sha256:8279aa53bb9f2a65ede1076ad1af54dc416a7721c6d9d739b91c28a1637219f2
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c39aa9a00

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_6b9f1eb9b9e8", "adjunct_7fd17304d427", "adjunct_cf827bc5e400", "adjunct_e53c81868dad", "recipient_1aa444b5f68d", "recipient_49a8981c5824", "recipient_5c2db2280f3f", "recipient_a4221fd9c624", "scope_06ef50796c9b", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_6b9f1eb9b9e8", "adjunct_7fd17304d427", "adjunct_cf827bc5e400", "adjunct_e53c81868dad", "recipient_1aa444b5f68d", "recipient_49a8981c5824", "recipient_5c2db2280f3f", "recipient_a4221fd9c624", "scope_06ef50796c9b", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2006
end c39aa9a00

-- Original draft: clause:sha256:8abe3de2ceb424a6e0efdfd0202ddf3ee87dbeb60c3ca2d797c22a7b00a62980
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c999323e5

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this paragraph, the Secretary", verb := "shall carry out research and development activities", items := ["(i) to reduce the number of fatalities attributable to infrastructure design characteristics and work zones", "(ii) to improve the safety and security of highway infrastructure", "(iii) to increase the reliability of lifecycle performance predictions used in infrastructure design, construction, and management", "(iv) to improve the ability of transportation agencies to deliver projects that meet expectations for timeliness, quality, and cost", "(v) to reduce user delay attributable to infrastructure system performance, maintenance, rehabilitation, and construction", "(vi) to improve highway condition and performance through increased use of design, materials, construction, and maintenance innovations", "(vii) to reduce the environmental impacts of highway infrastructure through innovations in design, construction, operation, preservation, and maintenance", "(viii) to study vulnerabilities of the transportation system to seismic activities and extreme events, including weather, and methods to reduce those vulnerabilities"], scope := ["(B)", "Objectives .—"], crossRefs := [] }

theorem shardTransport1990 :
    readEnumerated rule = ("In carrying out this paragraph, the Secretary", "shall carry out research and development activities", ["(i) to reduce the number of fatalities attributable to infrastructure design characteristics and work zones", "(ii) to improve the safety and security of highway infrastructure", "(iii) to increase the reliability of lifecycle performance predictions used in infrastructure design, construction, and management", "(iv) to improve the ability of transportation agencies to deliver projects that meet expectations for timeliness, quality, and cost", "(v) to reduce user delay attributable to infrastructure system performance, maintenance, rehabilitation, and construction", "(vi) to improve highway condition and performance through increased use of design, materials, construction, and maintenance innovations", "(vii) to reduce the environmental impacts of highway infrastructure through innovations in design, construction, operation, preservation, and maintenance", "(viii) to study vulnerabilities of the transportation system to seismic activities and extreme events, including weather, and methods to reduce those vulnerabilities"], ["(B)", "Objectives .—"], []) := rfl

#print axioms shardTransport1990
end c999323e5

-- Original draft: clause:sha256:8d66e70dba376ea7fc22ae192b7160c4cc585aa89df642680f2a1c81f98a708e
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c21c41905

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent_of_the_cost_of_the_project", conditions := ["actor_qualifier_of_the_cost_of_a_project_for", "actor_qualifier_whichm_a_grant_ism_awarded_under_this_subsection", "scope_federal_share", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent_of_the_cost_of_the_project",
      ["actor_qualifier_of_the_cost_of_a_project_for", "actor_qualifier_whichm_a_grant_ism_awarded_under_this_subsection", "scope_federal_share", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2024
end c21c41905

-- Original draft: clause:sha256:983adc3ec5aba11abe99508ce0474e4bff0e7da226473c0110e998bb70d62c68
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c0bfe1a70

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_the_date", action := "make", object := "available", conditions := ["actor_coordination_e9bf8e90a229", "actor_qualifier_ce607b6a35c2", "adjunct_06996315494d", "adjunct_6116bb33f321", "adjunct_b10b145453ba", "adjunct_ba6fe2d885bb", "locative_e76e8819397e", "recipient_21145aa3b859", "recipient_28c62ac4c3c5", "recipient_395be01c57aa", "recipient_5a5ae3f7409d", "recipient_7b93d0c2f0c4", "recipient_9df013ce8f19", "scope_06ef50796c9b", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "non_later_thanm_3_years_later_the_date",
      "make", "available",
      ["actor_coordination_e9bf8e90a229", "actor_qualifier_ce607b6a35c2", "adjunct_06996315494d", "adjunct_6116bb33f321", "adjunct_b10b145453ba", "adjunct_ba6fe2d885bb", "locative_e76e8819397e", "recipient_21145aa3b859", "recipient_28c62ac4c3c5", "recipient_395be01c57aa", "recipient_5a5ae3f7409d", "recipient_7b93d0c2f0c4", "recipient_9df013ce8f19", "scope_06ef50796c9b", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport2021
end c0bfe1a70

-- Original draft: clause:sha256:9d82ebd9e48025829523b1f5bc73de9125937573248247706e90b18286abef57
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c0fb60775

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promote", object := "facilitate_plus_carry_out_the_program_established_under_paragraph_1", conditions := ["adjunct_highway_research_plus_development_activities_including_research_plus_development_activities_carried_out", "cross_reference_this_chapter", "recipient_distribute_the_products_technologies_tools_methods_alt_other_findings_thatm_result", "scope_2", "scope_a", "scope_implementation", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("O", "secretary",
      "promote", "facilitate_plus_carry_out_the_program_established_under_paragraph_1",
      ["adjunct_highway_research_plus_development_activities_including_research_plus_development_activities_carried_out", "cross_reference_this_chapter", "recipient_distribute_the_products_technologies_tools_methods_alt_other_findings_thatm_result", "scope_2", "scope_a", "scope_implementation", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2001
end c0fb60775

-- Original draft: clause:sha256:9f55108509ad91903b69a5262eba1b26d36c29af59224e8c8e390e8e0b2bb154
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c02f0cf94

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_for", action := "request", object := "applications", conditions := ["actor_qualifier_b4123ef69b3d", "actor_quantifier_a9531f640279", "manner_7d3e3137a96e", "scope_272ab01808c9", "scope_86ebd5007a13", "scope_ab0531c9d894", "scope_abc6340774eb"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("O", "fiscal_year_for",
      "request", "applications",
      ["actor_qualifier_b4123ef69b3d", "actor_quantifier_a9531f640279", "manner_7d3e3137a96e", "scope_272ab01808c9", "scope_86ebd5007a13", "scope_ab0531c9d894", "scope_abc6340774eb"], [],
      []) := rfl

#print axioms shardTransport2013
end c02f0cf94

-- Original draft: clause:sha256:a14dca393f9ad2d3715bd15f45f39ebfb9b51c0c9a2bba66614039e00096b702
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c5c0eaaa8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "funds", conditions := ["object_qualifier_made_available", "purpose_administrative_costs_under_this_subparagraph", "recipient_carry_out_this_subsection", "scope_iii", "scope_personnel"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("P", "secretary",
      "use", "funds",
      ["object_qualifier_made_available", "purpose_administrative_costs_under_this_subparagraph", "recipient_carry_out_this_subsection", "scope_iii", "scope_personnel"], [],
      []) := rfl

#print axioms shardTransport2005
end c5c0eaaa8

-- Original draft: clause:sha256:a21177fcecf6de25dafb5aae2e5f65564c4e55fb8b8f0d7b391a100474dac359
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c3929123c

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall carry out and facilitate highway and bridge infrastructure research and development activities", items := ["(i) to maintain infrastructure integrity", "(ii) to meet user needs", "(iii) to link Federal transportation investments to improvements in system performance"], scope := ["(3)", "Improving infrastructure integrity.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1989 :
    readEnumerated rule = ("The Secretary", "shall carry out and facilitate highway and bridge infrastructure research and development activities", ["(i) to maintain infrastructure integrity", "(ii) to meet user needs", "(iii) to link Federal transportation investments to improvements in system performance"], ["(3)", "Improving infrastructure integrity.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1989
end c3929123c

-- Original draft: clause:sha256:ae2d118016a232b8630e5e574393bee5c727252a1b0bc682f26c4e45715e1c25
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c5fc5903f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_research_plus_development_activities", conditions := ["adjunct_integrated_perspective", "recipient_establish_plus_implement_systematic_measures", "recipient_improve_highway_safety", "scope_2", "scope_a", "scope_improving_highway_safety", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("O", "secretary",
      "carry", "out_research_plus_development_activities",
      ["adjunct_integrated_perspective", "recipient_establish_plus_implement_systematic_measures", "recipient_improve_highway_safety", "scope_2", "scope_a", "scope_improving_highway_safety", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1987
end c5fc5903f

-- Original draft: clause:sha256:b165ebf1adf9f76e8371a5742bd2988ab0713ef7bb01ff65300786bf1e771a31
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace cf2b23c8d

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

def rule : CanonicalRule := { modality := "O", actor := "turner_fairbank_highway_research_center", action := "support", object := "innovations", conditions := ["adjunct_0eda9eb629b5", "adjunct_4b65164db5e8", "adjunct_ada9e24c9fe6", "adjunct_c006bea5f3bc", "locative_4694d54d78e8", "locative_9ae2036d42f3", "manner_44919d7c7dc0", "recipient_482b5ea47db3", "recipient_a2361b00153e", "recipient_c820ecfaf17a", "scope_03ee87d943a4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("O", "turner_fairbank_highway_research_center",
      "support", "innovations",
      ["adjunct_0eda9eb629b5", "adjunct_4b65164db5e8", "adjunct_ada9e24c9fe6", "adjunct_c006bea5f3bc", "locative_4694d54d78e8", "locative_9ae2036d42f3", "manner_44919d7c7dc0", "recipient_482b5ea47db3", "recipient_a2361b00153e", "recipient_c820ecfaf17a", "scope_03ee87d943a4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1996
end cf2b23c8d

-- Original draft: clause:sha256:b4f8354a5c6f3bc2956dfe5732a7d6e7cfb69d6c15cad527e7d1f4d797362740
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c9de548df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "toward_the_extent_practicable", conditions := ["object_qualifier_thatm_grant_recipients_represent_diverse_technology_solutions", "scope_iii", "scope_technology_diversity", "unclassified_prefix_in_awarding_a_grant_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "secretary",
      "ensure", "toward_the_extent_practicable",
      ["object_qualifier_thatm_grant_recipients_represent_diverse_technology_solutions", "scope_iii", "scope_technology_diversity", "unclassified_prefix_in_awarding_a_grant_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2018
end c9de548df

-- Original draft: clause:sha256:bc7b71c07f68de51433c7a4234586fc19ba6abca5835418878207ac76ccb090e
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c3ddf4533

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_implement_a_program_under_the_technology_plus_innovation_deployment_program_established_under_paragraph_1", conditions := ["recipient_promote_implement_deploy_demonstrate_showcase_support_plus_document_d1b2aa61", "scope_5", "scope_accelerated_implementation_plus_deployment_of_advanced_digital_construction_d128c685"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "secretary",
      "establish", "plus_implement_a_program_under_the_technology_plus_innovation_deployment_program_established_under_paragraph_1",
      ["recipient_promote_implement_deploy_demonstrate_showcase_support_plus_document_d1b2aa61", "scope_5", "scope_accelerated_implementation_plus_deployment_of_advanced_digital_construction_d128c685"], [],
      []) := rfl

#print axioms shardTransport2032
end c3ddf4533

-- Original draft: clause:sha256:bcde7698e289aaf14c7a7451d87f73eb5129899a32ec34cc376551e922bfc378
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace ca3261583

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "toward_the_extent_practicable", conditions := ["condition_5f8c76c37a33", "object_qualifier_f71e7969865e", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_583c82ed7039", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("O", "secretary",
      "ensure", "toward_the_extent_practicable",
      ["condition_5f8c76c37a33", "object_qualifier_f71e7969865e", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_583c82ed7039", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport2016
end ca3261583

-- Original draft: clause:sha256:bfe4542d544281043451aa4871920db94b3a3603b48e218c58c630869b5d13da
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace cd5fc88a8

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this paragraph, the Secretary", verb := "shall carry out research and development activities", items := ["(i) to achieve greater long-term safety gains", "(ii) to reduce the number of fatalities and serious injuries on public roads", "(iii) to fill knowledge gaps that limit the effectiveness of research", "(iv) to support the development and implementation of State strategic highway safety plans", "(v) to advance improvements in, and use of, performance prediction analysis for decisionmaking", "(vi) to expand technology transfer to partners and stakeholders"], scope := ["(B)", "Objectives .—"], crossRefs := [] }

theorem shardTransport1988 :
    readEnumerated rule = ("In carrying out this paragraph, the Secretary", "shall carry out research and development activities", ["(i) to achieve greater long-term safety gains", "(ii) to reduce the number of fatalities and serious injuries on public roads", "(iii) to fill knowledge gaps that limit the effectiveness of research", "(iv) to support the development and implementation of State strategic highway safety plans", "(v) to advance improvements in, and use of, performance prediction analysis for decisionmaking", "(vi) to expand technology transfer to partners and stakeholders"], ["(B)", "Objectives .—"], []) := rfl

#print axioms shardTransport1988
end cd5fc88a8

-- Original draft: clause:sha256:c3117c55f29f723a22ab089734aa91124557415b37e2492faf981f2b53cb39f8
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c1929afab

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

def rule : DefinitionRule := { terms := ["advanced transportation and congestion management technologies"], verb := "means", body := "technologies that improve the efficiency, safety, or state of good repair of surface transportation systems, including intelligent transportation systems", scope := ["(ii)", "Advanced and congestion management transportation technologies .—"], crossRefs := [] }

theorem shardTransport2030 :
    readDefinition rule = (["advanced transportation and congestion management technologies"], "means", "technologies that improve the efficiency, safety, or state of good repair of surface transportation systems, including intelligent transportation systems", ["(ii)", "Advanced and congestion management transportation technologies .—"], []) := rfl

#print axioms shardTransport2030
end c1929afab

-- Original draft: clause:sha256:c584c5c2cc22abb03b04d9f3647ac92a1eb423fc3c2f601efc69e4a251207b2b
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c19bd46f4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_31", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_a961a9e49280", "adjunct_150e18515425", "adjunct_9cf2fdf80eae", "adjunct_e19d3a115b65", "purpose_595320e910dd", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_c5c68a6e0d84"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("O", "non_later_thanm_july_31",
      "submit", "toward_the_committee",
      ["actor_coordination_a961a9e49280", "adjunct_150e18515425", "adjunct_9cf2fdf80eae", "adjunct_e19d3a115b65", "purpose_595320e910dd", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_c5c68a6e0d84"], [],
      []) := rfl

#print axioms shardTransport1997
end c19bd46f4

-- Original draft: clause:sha256:c5c58d267f0a698e6bdd58ba971fe3ddba1eafecff910bab6b39beee29bd4992
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c376d83f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_programs_specified", conditions := ["condition_200305fda149", "locative_08afb6bc0e41", "locative_7fb883042eb2", "purpose_8d16a3d86789", "purpose_ae51f679d94f", "purpose_c3edab7b0755", "recipient_9e609a03c31a", "recipient_a4c4d7136d37", "scope_09a4962561f9", "scope_184888fd4a1d", "scope_272ab01808c9", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_programs_specified",
      ["condition_200305fda149", "locative_08afb6bc0e41", "locative_7fb883042eb2", "purpose_8d16a3d86789", "purpose_ae51f679d94f", "purpose_c3edab7b0755", "recipient_9e609a03c31a", "recipient_a4c4d7136d37", "scope_09a4962561f9", "scope_184888fd4a1d", "scope_272ab01808c9", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport2027
end c376d83f9

-- Original draft: clause:sha256:c6edf6e175a5c21427503721abfe6131d8c631c47530079108fd543d53d3ad01
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c81f7874e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "interactive_modeling_tools_plus_databases", conditions := ["adjunct_highways_plus_d_further_federal_plus_state_understanding_f92f83de", "manner_highway_plus_other_surface_transportation_modes", "object_qualifier_thatm_a_track_the_full_condition_of_highway_b9fa6dd1", "purpose_long_distance_plus_interregional_passenger_plus_freight_travel", "purpose_monitoring_plus_modeling_of_network_level_traffic_flows", "recipient_assess_transportation_options_c_allow", "scope_9", "scope_analysis_tools"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("P", "secretary",
      "develop", "interactive_modeling_tools_plus_databases",
      ["adjunct_highways_plus_d_further_federal_plus_state_understanding_f92f83de", "manner_highway_plus_other_surface_transportation_modes", "object_qualifier_thatm_a_track_the_full_condition_of_highway_b9fa6dd1", "purpose_long_distance_plus_interregional_passenger_plus_freight_travel", "purpose_monitoring_plus_modeling_of_network_level_traffic_flows", "recipient_assess_transportation_options_c_allow", "scope_9", "scope_analysis_tools"], [],
      []) := rfl

#print axioms shardTransport1999
end c81f7874e

-- Original draft: clause:sha256:c9418c1cedd6c371d8bb741084aac2d3877933c738dbfc2281f8e764adea5475
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c31577303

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "a State or local government, a transit agency, metropolitan planning organization, or other political subdivision of a State or local government or a multijurisdictional group or a consortia of research institutions or academic institutions", scope := ["(N)", "Definitions .—", "In this paragraph: (i) Eligible entity .—"], crossRefs := [] }

theorem shardTransport2029 :
    readDefinition rule = (["eligible entity"], "means", "a State or local government, a transit agency, metropolitan planning organization, or other political subdivision of a State or local government or a multijurisdictional group or a consortia of research institutions or academic institutions", ["(N)", "Definitions .—", "In this paragraph: (i) Eligible entity .—"], []) := rfl

#print axioms shardTransport2029
end c31577303

-- Original draft: clause:sha256:cfa60b3918b5c781cb2160bb619fec89790c15e1fef12ace7ab8e1b095e171eb
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c02ca4298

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_for", action := "award", object := "grants", conditions := ["actor_qualifier_b4123ef69b3d", "actor_quantifier_a9531f640279", "recipient_98c58fbab3f4", "scope_272ab01808c9", "scope_acdebdbbdfe3", "scope_b62baf946d74", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("O", "fiscal_year_for",
      "award", "grants",
      ["actor_qualifier_b4123ef69b3d", "actor_quantifier_a9531f640279", "recipient_98c58fbab3f4", "scope_272ab01808c9", "scope_acdebdbbdfe3", "scope_b62baf946d74", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2015
end c02ca4298

-- Original draft: clause:sha256:d29637bf335b1a1ae56ad60819c3b4416af91214eb75e26981d8144ac78883be
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace cab97bc0d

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "submit", object := "report", conditions := ["adjunct_2c145e06227f", "adjunct_3d83ac757aa3", "adjunct_8a3d972ffe26", "adjunct_a16f0f574c6f", "locative_3e5353ae5882", "purpose_1f00bdbb2f18", "recipient_8902f33de2f2", "recipient_9c625a596aed", "recipient_9df013ce8f19", "recipient_a9a2faa6e690", "recipient_c008e0d1c342", "scope_370677ce9439", "scope_3c0d63d2582a", "scope_e1cfbf1550bc", "temporal_038084a8a7e6", "temporal_a1d272061169"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("O", "entity",
      "submit", "report",
      ["adjunct_2c145e06227f", "adjunct_3d83ac757aa3", "adjunct_8a3d972ffe26", "adjunct_a16f0f574c6f", "locative_3e5353ae5882", "purpose_1f00bdbb2f18", "recipient_8902f33de2f2", "recipient_9c625a596aed", "recipient_9df013ce8f19", "recipient_a9a2faa6e690", "recipient_c008e0d1c342", "scope_370677ce9439", "scope_3c0d63d2582a", "scope_e1cfbf1550bc", "temporal_038084a8a7e6", "temporal_a1d272061169"], [],
      []) := rfl

#print axioms shardTransport2020
end cab97bc0d

-- Original draft: clause:sha256:d3d6c7c2f2cf473bd3674ec37d24aff7207319d3d6eb38b76292c5ce3c2ff8bd
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c3fcec60e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_operate", conditions := ["locative_federal_highway_administration_a_turner_fairbank_highway_research_center", "scope_7", "scope_a", "scope_in_general", "scope_turner_fairbank_highway_research_center"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("O", "secretary",
      "continue", "toward_operate",
      ["locative_federal_highway_administration_a_turner_fairbank_highway_research_center", "scope_7", "scope_a", "scope_in_general", "scope_turner_fairbank_highway_research_center"], [],
      []) := rfl

#print axioms shardTransport1995
end c3fcec60e

-- Original draft: clause:sha256:d57843cdf8fddf594423438b2a2ebd66c0dd66ca7ae4ed1d74701a4904aab394
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace cc2094728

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

def rule : EnumeratedObligationRule := { preamble := "Not less frequently than annually, the Secretary", verb := "shall issue and make available to the public on a website a report on", items := ["(I) progress made in the implementation of advanced digital management systems by States", "(II) the costs and benefits of the deployment of new technology and innovations that substantially and directly resulted from the program established under this paragraph"], scope := ["(D)", "Publication.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport2035 :
    readEnumerated rule = ("Not less frequently than annually, the Secretary", "shall issue and make available to the public on a website a report on", ["(I) progress made in the implementation of advanced digital management systems by States", "(II) the costs and benefits of the deployment of new technology and innovations that substantially and directly resulted from the program established under this paragraph"], ["(D)", "Publication.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport2035
end cc2094728

-- Original draft: clause:sha256:e125739a8ce8fea6ebdd98eefc1c710c5cb26eda7fc938b31d78408e11370456
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c4a30503b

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

def rule : ConstitutiveRule := { preamble := "The goals of the accelerated implementation and deployment of pavement technologies program", verb := "shall include", complement := "— (i) the deployment of new, cost-effective designs, materials, recycled materials, and practices to extend the pavement life and performance and to improve user satisfaction; (ii) the reduction of initial costs and lifecycle costs of pavements, including the costs of new construction, replacement, maintenance, and rehabilitation; (iii) the deployment of accelerated construction techniques to increase safety and reduce construction time and traffic disruption and congestion; (iv) the deployment of engineering design criteria and specifications for new and efficient practices, products, and materials for use in highway pavements; (v) the deployment of new nondestructive and real-time pavement evaluation technologies and construction techniques; and (vi) effective technology transfer and information dissemination to accelerate implementation of new technologies and to improve life, performance, cost effectiveness, safety, and user satisfaction", scope := ["(B)", "Goals .—"], crossRefs := [] }

theorem shardTransport2008 :
    readConstitutive rule = ("The goals of the accelerated implementation and deployment of pavement technologies program", "shall include", "— (i) the deployment of new, cost-effective designs, materials, recycled materials, and practices to extend the pavement life and performance and to improve user satisfaction; (ii) the reduction of initial costs and lifecycle costs of pavements, including the costs of new construction, replacement, maintenance, and rehabilitation; (iii) the deployment of accelerated construction techniques to increase safety and reduce construction time and traffic disruption and congestion; (iv) the deployment of engineering design criteria and specifications for new and efficient practices, products, and materials for use in highway pavements; (v) the deployment of new nondestructive and real-time pavement evaluation technologies and construction techniques; and (vi) effective technology transfer and information dissemination to accelerate implementation of new technologies and to improve life, performance, cost effectiveness, safety, and user satisfaction", ["(B)", "Goals .—"], []) := rfl

#print axioms shardTransport2008
end c4a30503b

-- Original draft: clause:sha256:e3920ef42154922cb4c1e9c56484433e7bb2bc70aa1e6b162dcb71392cf0ebe5
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c8bdfa936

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the highway research and development program, the Secretary, to address current and emerging highway transportation needs,", verb := "shall", items := ["(A) identify research topics", "(B) coordinate research and development activities", "(C) carry out research, testing, and evaluation activities", "(D) provide technology transfer and technical assistance", "(E) engage with public and private entities to spur advancement of emerging transformative innovations through accelerated market readiness", "(F) consult frequently with public and private entities on new transportation technologies"], scope := ["(b)", "Highway Research and Development Program.—", "(1)", "Objectives .—"], crossRefs := [] }

theorem shardTransport1986 :
    readEnumerated rule = ("In carrying out the highway research and development program, the Secretary, to address current and emerging highway transportation needs,", "shall", ["(A) identify research topics", "(B) coordinate research and development activities", "(C) carry out research, testing, and evaluation activities", "(D) provide technology transfer and technical assistance", "(E) engage with public and private entities to spur advancement of emerging transformative innovations through accelerated market readiness", "(F) consult frequently with public and private entities on new transportation technologies"], ["(b)", "Highway Research and Development Program.—", "(1)", "Objectives .—"], []) := rfl

#print axioms shardTransport1986
end c8bdfa936

-- Original draft: clause:sha256:e480b3681d090ad5cf6319c2a161a8bb95dcd225e6086d62e738b2043835cc54
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace ccafd5254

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_research_under_this_paragraph", conditions := ["adjunct_97e55a813418", "adjunct_b497d8d88867", "scope_5c73a5287663", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1992 :
    readRule rule = ("O", "secretary",
      "carry", "out_research_under_this_paragraph",
      ["adjunct_97e55a813418", "adjunct_b497d8d88867", "scope_5c73a5287663", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1992
end ccafd5254

-- Original draft: clause:sha256:f598a90fa805280861771ce85be792d8d4c5a4771355247fc007eff16d817087
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c3bcd706c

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

def rule : CanonicalRule := { modality := "O", actor := "from_funds", action := "set", object := "aside", conditions := ["actor_coordination_34dcb8fcd9f4", "actor_qualifier_e8d8c4b88ee6", "adjunct_3a85dd1f08e6", "purpose_0ed4b4f28f70", "purpose_b2f1842ae276", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("O", "from_funds",
      "set", "aside",
      ["actor_coordination_34dcb8fcd9f4", "actor_qualifier_e8d8c4b88ee6", "adjunct_3a85dd1f08e6", "purpose_0ed4b4f28f70", "purpose_b2f1842ae276", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport2023
end c3bcd706c

-- Original draft: clause:sha256:fdf3ad5a72bcdb8686e96831db7932317d04c0826278c9b67b35ba46f9bef286
-- 23 U.S.C. § 503 (kernel_status=pass)
namespace c40ce6591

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

def rule : CanonicalRule := { modality := "O", actor := "any_transfer", action := "be_divided", object := "among_the_programs_referred", conditions := ["actor_qualifier_e0ea8161fb3e", "adjunct_fbe8fe907e13", "locative_ad07d4a74dee", "locative_d0112e9cbc4b", "purpose_aaaf513c1d11", "recipient_663ea1bfffe5", "scope_212f47543151", "scope_73b09b200944"], exceptions := [], temporal := [] }

theorem shardTransport2028 :
    readRule rule = ("O", "any_transfer",
      "be_divided", "among_the_programs_referred",
      ["actor_qualifier_e0ea8161fb3e", "adjunct_fbe8fe907e13", "locative_ad07d4a74dee", "locative_d0112e9cbc4b", "purpose_aaaf513c1d11", "recipient_663ea1bfffe5", "scope_212f47543151", "scope_73b09b200944"], [],
      []) := rfl

#print axioms shardTransport2028
end c40ce6591

-- Registration of usc:us:23:503 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec503
