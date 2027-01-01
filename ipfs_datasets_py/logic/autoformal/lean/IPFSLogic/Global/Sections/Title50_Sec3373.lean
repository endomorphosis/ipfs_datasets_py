-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15a4910308ff55a0a5070054d793c56ef91f333f39ad6cd9f846370424ab1ebd
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace cd16c9f86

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_deputy_director_the_deputy_director_of_the_office", "adjunct_secretary_of_defense", "locative_coordination", "manner_director_of_national_intelligence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("O", "appointment",
      "be_appointed", "appointed",
      ["actor_qualifier_of_deputy_director_the_deputy_director_of_the_office", "adjunct_secretary_of_defense", "locative_coordination", "manner_director_of_national_intelligence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2133
end cd16c9f86

-- Original draft: clause:sha256:265ba9f2b73fb07e756f3bfbd0cbc0b257fd9702029efe1322395a78e2fc8b7b
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace c3978a179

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_plus_field_investigations", action := "jointly", object := "designate", conditions := ["actor_qualifier_of_unidentified_anomalous_phenomena_1_designation_the_secretary_1a564d67", "adjunct_from", "purpose_ensuring_the_appropriate_expertise_authorities_accesses_data_systems_078eeb0f", "purpose_rapid_response", "purpose_the_conduct_of_field_investigations_of_incidents_involving_unidentified_anomalous_phenomena", "recipient_be_under_the_direction_of_the_director_of_the_office_responsible", "recipient_plus_support", "scope_d"], exceptions := [], temporal := ["within_their_respective_organizations_an_official"] }

theorem shardTransport2136 :
    readRule rule = ("O", "response_toward_plus_field_investigations",
      "jointly", "designate",
      ["actor_qualifier_of_unidentified_anomalous_phenomena_1_designation_the_secretary_1a564d67", "adjunct_from", "purpose_ensuring_the_appropriate_expertise_authorities_accesses_data_systems_078eeb0f", "purpose_rapid_response", "purpose_the_conduct_of_field_investigations_of_incidents_involving_unidentified_anomalous_phenomena", "recipient_be_under_the_direction_of_the_director_of_the_office_responsible", "recipient_plus_support", "scope_d"], [],
      ["within_their_respective_organizations_an_official"]) := rfl

#print axioms shardTransport2136
end c3978a179

-- Original draft: clause:sha256:27b88f749abac72a3c78f660e26bc6c50836b774e341b0d2aaa53096798ceb89
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace cb92deaf4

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

def rule : CanonicalRule := { modality := "O", actor := "ability_toward_respond_the_secretary", action := "ensure", object := "field_investigations", conditions := ["actor_qualifier_of_defense_plus_the_director_of_national_intelligence", "adjunct_requisite_expertise_equipment_transportation_plus_other_resources_necessary", "manner_personnel", "object_qualifier_arem_supported", "recipient_incidents_alt_patterns_of_observations_involving_unidentified_anomalous_phenomena", "recipient_respond_rapidly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("O", "ability_toward_respond_the_secretary",
      "ensure", "field_investigations",
      ["actor_qualifier_of_defense_plus_the_director_of_national_intelligence", "adjunct_requisite_expertise_equipment_transportation_plus_other_resources_necessary", "manner_personnel", "object_qualifier_arem_supported", "recipient_incidents_alt_patterns_of_observations_involving_unidentified_anomalous_phenomena", "recipient_respond_rapidly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2137
end cb92deaf4

-- Original draft: clause:sha256:30f53d7d63362ded0ce7358a7f691b2fbd596b536b770eebc2dfdce8ed8a018a
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace ce7015351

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_a", action := "report", object := "directly", conditions := ["locative_general_the_director_of_the_office", "recipient_deputy_secretary_of_defense_plus_the_principal_deputy_director_of_national_intelligence", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "reporting_a",
      "report", "directly",
      ["locative_general_the_director_of_the_office", "recipient_deputy_secretary_of_defense_plus_the_principal_deputy_director_of_national_intelligence", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2134
end ce7015351

-- Original draft: clause:sha256:3bb8d45782fef9f9634bdb4fec6dff597dc76e0924152acbb3e63d67ae400cff
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace c38530d4e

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

def rule : EnumeratedObligationRule := { preamble := "Administrative and operational and security matters The Director of the Office", verb := "shall report", items := ["(i) to the Under Secretary of Defense for Intelligence and Security on all administrative matters of the Office", "(ii) to the Deputy Secretary of Defense and the Principal Deputy Director of National Intelligence on all operational and security matters of the Office"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2135 :
    readEnumerated rule = ("Administrative and operational and security matters The Director of the Office", "shall report", ["(i) to the Under Secretary of Defense for Intelligence and Security on all administrative matters of the Office", "(ii) to the Deputy Secretary of Defense and the Principal Deputy Director of National Intelligence on all operational and security matters of the Office"], ["(B)"], []) := rfl

#print axioms shardTransport2135
end c38530d4e

-- Original draft: clause:sha256:41518cf4d7469bd66f715456272476983a4e2d00cc72a4efe2545995a6818853
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace c46ec1418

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

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "havem", object := "achieved_a_breakthrough_aerospace_capability", conditions := ["actor_qualifier_of_any_incidents_alt_patterns_regarding_unidentified_anomalous_phenomena", "actor_qualifier_thatm_indicate_a_potential_adversarial_foreign_government", "scope_ix"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("P", "identification",
      "havem", "achieved_a_breakthrough_aerospace_capability",
      ["actor_qualifier_of_any_incidents_alt_patterns_regarding_unidentified_anomalous_phenomena", "actor_qualifier_thatm_indicate_a_potential_adversarial_foreign_government", "scope_ix"], [],
      []) := rfl

#print axioms shardTransport2147
end c46ec1418

-- Original draft: clause:sha256:54b321b809b259de0221c7cfb9537b23b7892783cc3910d39c9e8b7299ea19f3
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace c203fb1a5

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

def rule : CanonicalRule := { modality := "O", actor := "intelligence_collection_plus_analysis_plan_the_director", action := "supervise", object := "development_plus_execution", conditions := ["actor_qualifier_of_the_office_acting_in_coordination_with_the_fe308bb1", "adjunct_respect", "object_qualifier_of_an_intelligence_collection_plus_analysis_plan", "recipient_detect_identify_plus_scientifically_characterize_unidentified_anomalous_phenomena", "recipient_development_acquisition_deployment_plus_operation_of_technical_collection_capabilities_necessary", "recipient_gain_asm_much_knowledge_asm_possible_regarding_the_166f473e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "intelligence_collection_plus_analysis_plan_the_director",
      "supervise", "development_plus_execution",
      ["actor_qualifier_of_the_office_acting_in_coordination_with_the_fe308bb1", "adjunct_respect", "object_qualifier_of_an_intelligence_collection_plus_analysis_plan", "recipient_detect_identify_plus_scientifically_characterize_unidentified_anomalous_phenomena", "recipient_development_acquisition_deployment_plus_operation_of_technical_collection_capabilities_necessary", "recipient_gain_asm_much_knowledge_asm_possible_regarding_the_166f473e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2140
end c203fb1a5

-- Original draft: clause:sha256:6a1801e6f2cfea470bfacde9588b64a1340f60cfa579f42ad36968f235b8ad47
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace ce5622fd8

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

def rule : CanonicalRule := { modality := "O", actor := "summaries", action := "make", object := "available_a_summary_of_all_instances_of_intercepts", conditions := ["cross_reference_b311ae3f3c10", "locative_10692315de6a", "locative_165819cbeb85", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_such_intercepts", "during_the_intercepts_including_any_data_collected_alt_analyzed"] }

theorem shardTransport2149 :
    readRule rule = ("O", "summaries",
      "make", "available_a_summary_of_all_instances_of_intercepts",
      ["cross_reference_b311ae3f3c10", "locative_10692315de6a", "locative_165819cbeb85", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad"], [],
      ["during_such_intercepts", "during_the_intercepts_including_any_data_collected_alt_analyzed"]) := rfl

#print axioms shardTransport2149
end ce5622fd8

-- Original draft: clause:sha256:6cbd7c99857a13787bd96cc3c6109f3beb3b83c85deb789e93a89bc401081ef0
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace c0749fa6f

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_records", action := "make", object := "available", conditions := ["actor_qualifier_of_the_national_archives_plus_records_administration_the_e2d6ef04", "manner_national_archives_plus_records_administration_including_classified_information_f28bd4cb", "recipient_carry_out_paragraph_1", "recipient_office_such_information_maintained", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("O", "access_toward_records",
      "make", "available",
      ["actor_qualifier_of_the_national_archives_plus_records_administration_the_e2d6ef04", "manner_national_archives_plus_records_administration_including_classified_information_f28bd4cb", "recipient_carry_out_paragraph_1", "recipient_office_such_information_maintained", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2146
end c0749fa6f

-- Original draft: clause:sha256:757107185952584f3dcf1c56f2a01529ace16077b36ca822fb95b27ab386052a
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace cbf5d9fa3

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

def rule : CanonicalRule := { modality := "O", actor := "science_plan_the_director", action := "supervise", object := "development_plus_execution_of_a_science_plan", conditions := ["actor_qualifier_of_the_office_on_behalf_of_the_secretary_c8930181", "locative_areas_of_propulsion_aerodynamic_control_signatures_structures_materials_ce9d5e2c", "locative_science_alt_technology_including", "purpose_characteristics_plus_performance_of_unidentified_anomalous_phenomena_thatm_d0261673", "purpose_potential_future_investments", "recipient_1_account", "recipient_develop_plus_test_asm_practicable_scientific_theories", "recipient_replicate_alt_otherwisem_better_understand_any_such_advanced_characteristics_plus_performance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "science_plan_the_director",
      "supervise", "development_plus_execution_of_a_science_plan",
      ["actor_qualifier_of_the_office_on_behalf_of_the_secretary_c8930181", "locative_areas_of_propulsion_aerodynamic_control_signatures_structures_materials_ce9d5e2c", "locative_science_alt_technology_including", "purpose_characteristics_plus_performance_of_unidentified_anomalous_phenomena_thatm_d0261673", "purpose_potential_future_investments", "recipient_1_account", "recipient_develop_plus_test_asm_practicable_scientific_theories", "recipient_replicate_alt_otherwisem_better_understand_any_such_advanced_characteristics_plus_performance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2142
end cbf5d9fa3

-- Original draft: clause:sha256:86d6d0e1c0dc68076ab9001fcfe6a579e46ee2a301ad38529b7ac19afeae848a
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace cc41659f3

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "assign", object := "appropriate_level_of_priority", conditions := ["actor_qualifier_of_priority_the_director_of_national_intelligence_in_bc7a606c", "recipient_requirement", "recipient_understand_characterize_plus_respond", "recipient_unidentified_anomalous_phenomena", "scope_h"], exceptions := [], temporal := ["within_the_national_intelligence_priorities_framework"] }

theorem shardTransport2143 :
    readRule rule = ("O", "assignment",
      "assign", "appropriate_level_of_priority",
      ["actor_qualifier_of_priority_the_director_of_national_intelligence_in_bc7a606c", "recipient_requirement", "recipient_understand_characterize_plus_respond", "recipient_unidentified_anomalous_phenomena", "scope_h"], [],
      ["within_the_national_intelligence_priorities_framework"]) := rfl

#print axioms shardTransport2143
end cc41659f3

-- Original draft: clause:sha256:8931cd41e2db1cc8cb67a8a4e41755aba2facc60c00076cb79761fd174d61a95
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace c2f133d69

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

def rule : CanonicalRule := { modality := "O", actor := "instances_in", action := "jointly", object := "provide", conditions := ["actor_qualifier_8f3186955b86", "adjunct_21cbbe66b623", "locative_32dc6c08503a", "locative_eba67a2ac50e", "purpose_afe9f2f65b9e", "recipient_1e6b1906909e", "recipient_26e7acb533ae", "recipient_368b4189d907", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "instances_in",
      "jointly", "provide",
      ["actor_qualifier_8f3186955b86", "adjunct_21cbbe66b623", "locative_32dc6c08503a", "locative_eba67a2ac50e", "purpose_afe9f2f65b9e", "recipient_1e6b1906909e", "recipient_26e7acb533ae", "recipient_368b4189d907", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2148
end c2f133d69

-- Original draft: clause:sha256:ba957e802117b7d316df813caee55300108b996ee8b2a3c82058585bc57e4677
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace c1052751d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "consider", object := "plus_propose", conditions := ["actor_qualifier_of_resources_plus_capabilities_in_developing_the_plan", "actor_qualifier_under_paragraph_2_the_director_of_the_office", "object_qualifier_asm_appropriate_the_use_of_any_resource_capability_1210a590", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("O", "use",
      "consider", "plus_propose",
      ["actor_qualifier_of_resources_plus_capabilities_in_developing_the_plan", "actor_qualifier_under_paragraph_2_the_director_of_the_office", "object_qualifier_asm_appropriate_the_use_of_any_resource_capability_1210a590", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2141
end c1052751d

-- Original draft: clause:sha256:cae9d219bb3c03db489cf0c29b42ab3b9125148f8cd9384578b64a4224c78327
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace c78242519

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

def rule : CanonicalRule := { modality := "O", actor := "timely_information_the_director", action := "inform", object := "appropriate_congressional_committees_of_any_failure", conditions := ["actor_qualifier_of_the_office", "adjunct_unidentified_anomalous_phenomena_intercepts", "manner_north_american_aerospace_defense_command_alt_the_united_states_northern_command", "recipient_provide_timely_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("O", "timely_information_the_director",
      "inform", "appropriate_congressional_committees_of_any_failure",
      ["actor_qualifier_of_the_office", "adjunct_unidentified_anomalous_phenomena_intercepts", "manner_north_american_aerospace_defense_command_alt_the_united_states_northern_command", "recipient_provide_timely_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2150
end c78242519

-- Original draft: clause:sha256:cdfa6f0ec1687f8a60a7a27e481a8ba423685dc5c8c18e6f22c167cb246421a0
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace cde1bdb5e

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

def rule : CanonicalRule := { modality := "O", actor := "scientific", action := "designate", object := "one_alt_more_line_organizations", conditions := ["actor_coordination_technological_plus_operational_analyses_of_data_on_unidentified_ba2a3bb5", "adjunct_other_sources_including", "adjunct_respect", "manner_field_investigations_conducted_pursuant", "object_qualifier_thatm_will_be_primarily_responsible", "purpose_scientific_technical_plus_operational_analysis_of_data_gathered", "recipient_better_understand_plus_explain_unidentified_anomalous_phenomena", "recipient_subsection_d_plus_data", "recipient_testing_of_materials_medical_studies_plus_development_of_theoretical_models", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "scientific",
      "designate", "one_alt_more_line_organizations",
      ["actor_coordination_technological_plus_operational_analyses_of_data_on_unidentified_ba2a3bb5", "adjunct_other_sources_including", "adjunct_respect", "manner_field_investigations_conducted_pursuant", "object_qualifier_thatm_will_be_primarily_responsible", "purpose_scientific_technical_plus_operational_analysis_of_data_gathered", "recipient_better_understand_plus_explain_unidentified_anomalous_phenomena", "recipient_subsection_d_plus_data", "recipient_testing_of_materials_medical_studies_plus_development_of_theoretical_models", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2138
end cde1bdb5e

-- Original draft: clause:sha256:cece7a61c3f6f88ea8685dc51ca4685725b5e34d0339f980fc0cf1b587423d5f
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace c84546913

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

def rule : EnumeratedObligationRule := { preamble := "Other requirements The report submitted under subparagraph (A)", verb := "shall", items := ["(i) focus on the period beginning on January 1, 1945 , and ending on the date on which the Director of the Office completes activities under this subsection", "(ii) include a compilation and itemization of the key historical record of the involvement of the intelligence community with unidentified anomalous phenomena, including— (I) any program or activity that was protected by restricted access that has not been explicitly and clearly reported to Congress", "(II) successful or unsuccessful efforts to identify and track unidentified anomalous phenomena", "(III) any efforts to obfuscate, manipulate public opinion, hide, or otherwise provide incorrect unclassified or classified information about unidentified anomalous phenomena or related activities"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2145 :
    readEnumerated rule = ("Other requirements The report submitted under subparagraph (A)", "shall", ["(i) focus on the period beginning on January 1, 1945 , and ending on the date on which the Director of the Office completes activities under this subsection", "(ii) include a compilation and itemization of the key historical record of the involvement of the intelligence community with unidentified anomalous phenomena, including— (I) any program or activity that was protected by restricted access that has not been explicitly and clearly reported to Congress", "(II) successful or unsuccessful efforts to identify and track unidentified anomalous phenomena", "(III) any efforts to obfuscate, manipulate public opinion, hide, or otherwise provide incorrect unclassified or classified information about unidentified anomalous phenomena or related activities"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2145
end c84546913

-- Original draft: clause:sha256:e9f6dfd9931d3ba9d8d3aeb4fc97d3762c2975683cfbb3cbcf34da7e6284e802
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace c4e16db42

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

def rule : CanonicalRule := { modality := "P", actor := "detailees", action := "provide", object := "toward_the_office_a_detailee_of_the_element", conditions := ["actor_coordination_686361db68c7", "actor_coordination_8425cdedfbbf", "actor_coordination_adebc831adcd", "adjunct_9e2168080238", "recipient_677eecd04964", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("P", "detailees",
      "provide", "toward_the_office_a_detailee_of_the_element",
      ["actor_coordination_686361db68c7", "actor_coordination_8425cdedfbbf", "actor_coordination_adebc831adcd", "adjunct_9e2168080238", "recipient_677eecd04964", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2144
end c4e16db42

-- Original draft: clause:sha256:ee23ca65a4ae10ab4c4d181a87373a753897d07a976fbb8aab514d8076cb8493
-- 50 U.S.C. § 3373 (kernel_status=pass)
namespace c9f211ae0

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

def rule : CanonicalRule := { modality := "O", actor := "data_intelligence_collection_1_availability", action := "jointly", object := "require", conditions := ["actor_qualifier_c7727da7797d", "adjunct_76a4399c0e92", "locative_f619a96c3175", "object_qualifier_041449e080e4", "recipient_40621063cb8b", "recipient_9197f829f20b", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("O", "data_intelligence_collection_1_availability",
      "jointly", "require",
      ["actor_qualifier_c7727da7797d", "adjunct_76a4399c0e92", "locative_f619a96c3175", "object_qualifier_041449e080e4", "recipient_40621063cb8b", "recipient_9197f829f20b", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2139
end c9f211ae0

-- Registration of usc:us:50:3373 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3373
