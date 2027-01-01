-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1913213790a8b34e4f40d17f13a5ae87440e04d0faa573bb0ba1e7c86d5198
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace cd22372d5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "through_the_president_a_report", conditions := ["adjunct_estimates_of_future_needs_recommendations", "adjunct_improving_training_programs_plus_such_other_information_plus_080b20e4", "cross_reference_this_subsection", "locative_this_field_together", "purpose_whichm_training_wasm_provided_the_effectiveness_of_other_6fac953e", "recipient_congress", "scope_4"], exceptions := [], temporal := ["within_december_31_1973_summarizing_the_actions_taken"] }

theorem shardTransport105 :
    readRule rule = ("O", "administrator",
      "submit", "through_the_president_a_report",
      ["adjunct_estimates_of_future_needs_recommendations", "adjunct_improving_training_programs_plus_such_other_information_plus_080b20e4", "cross_reference_this_subsection", "locative_this_field_together", "purpose_whichm_training_wasm_provided_the_effectiveness_of_other_6fac953e", "recipient_congress", "scope_4"], [],
      ["within_december_31_1973_summarizing_the_actions_taken"]) := rfl

#print axioms shardTransport105
end cd22372d5

-- Original draft: clause:sha256:0ce0371ce22d6f5d75d77776bffbf38ce15d1401d07a9bc3605b4fe2544b1c14
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c32176e6f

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_studies_on_harmful_effects", action := "conduct", object := "research", conditions := ["actor_qualifier_of_pollutants_cooperation_with_secretary_of_health_plus_32a8b39f", "adjunct_health_alt_welfare_of_persons_caused", "adjunct_plus_survey_the_results_of_other_scientific_studies", "adjunct_the_harmful_effects", "manner_pollutants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "research_plus_studies_on_harmful_effects",
      "conduct", "research",
      ["actor_qualifier_of_pollutants_cooperation_with_secretary_of_health_plus_32a8b39f", "adjunct_health_alt_welfare_of_persons_caused", "adjunct_plus_survey_the_results_of_other_scientific_studies", "adjunct_the_harmful_effects", "manner_pollutants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport98
end c32176e6f

-- Original draft: clause:sha256:0efb2ff3bba27c77a019aabc15fbbe9018dd2488fd21dc3bc46ce0ab49587112
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c5c019116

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "reports", conditions := ["adjunct_his_recommendations", "adjunct_such_investigations", "adjunct_time", "purpose_any_necessary_legislation", "recipient_congress_together", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "president",
      "submit", "reports",
      ["adjunct_his_recommendations", "adjunct_such_investigations", "adjunct_time", "purpose_any_necessary_legislation", "recipient_congress_together", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport112
end c5c019116

-- Original draft: clause:sha256:1351d4ed202bb3a6d67782483a3fa16cf88d761ffbc6e6387038e112f78ff10c
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c0ede2048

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

def rule : EnumeratedObligationRule := { preamble := "Oil pollution control studies The Administrator, in cooperation with the Secretary of the Department in which the Coast Guard is operating,", verb := "shall", items := ["(1) engage in such research, studies, experiments, and demonstrations as he deems appropriate, relative to the removal of oil from any waters and to the prevention, control, and elimination of oil and hazardous substances pollution", "(2) publish from time to time the results of such activities", "(3) from time to time, develop and publish in the Federal Register specifications and other technical information on the various chemical compounds used in the control of oil and hazardous substances spills"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport106 :
    readEnumerated rule = ("Oil pollution control studies The Administrator, in cooperation with the Secretary of the Department in which the Coast Guard is operating,", "shall", ["(1) engage in such research, studies, experiments, and demonstrations as he deems appropriate, relative to the removal of oil from any waters and to the prevention, control, and elimination of oil and hazardous substances pollution", "(2) publish from time to time the results of such activities", "(3) from time to time, develop and publish in the Federal Register specifications and other technical information on the various chemical compounds used in the control of oil and hazardous substances spills"], ["(i)"], []) := rfl

#print axioms shardTransport106
end c0ede2048

-- Original draft: clause:sha256:245d580fee2eed6b75aeeba3c6c44e1ae51d4e34b02aa423732ac45b93cb06ea
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace ceed2438c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "final_report", conditions := ["recipient_congress", "scope_2"], exceptions := [], temporal := ["after_such_date", "within_18_months"] }

theorem shardTransport115 :
    readRule rule = ("O", "administrator",
      "submit", "final_report",
      ["recipient_congress", "scope_2"], [],
      ["after_such_date", "within_18_months"]) := rfl

#print axioms shardTransport115
end ceed2438c

-- Original draft: clause:sha256:288665ce10b839122bf4828d5e4cf42473830b2ae6b63f91ac80491fba6b9ae2
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c7ab9d46a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assemble", object := "coordinate_plus_organize_all_existing_pertinent_information", conditions := ["adjunct_nation_s_estuaries_plus_estuarine_zones_carry_out_1175f312", "condition_further_research_plus_study_arem_required", "locative_representative_estuaries_plus_estuarine_zones_plus_identify_the_problems_plus_areas", "recipient_supplement_existing_information", "scope_2", "unclassified_prefix_in_conducting_such_studies"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "administrator",
      "assemble", "coordinate_plus_organize_all_existing_pertinent_information",
      ["adjunct_nation_s_estuaries_plus_estuarine_zones_carry_out_1175f312", "condition_further_research_plus_study_arem_required", "locative_representative_estuaries_plus_estuarine_zones_plus_identify_the_problems_plus_areas", "recipient_supplement_existing_information", "scope_2", "unclassified_prefix_in_conducting_such_studies"], [],
      []) := rfl

#print axioms shardTransport117
end c7ab9d46a

-- Original draft: clause:sha256:2a7ce95e68659bf3407a5bfed4bd19fbd861224018d041047eedaf2c1cc26e8e
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace ca6ccdbf8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "comprehensive_program", conditions := ["adjunct_treatment_plus_disposal_of_solid_wastes", "locative_new_plus_improved_methods", "object_qualifier_of_research_plus_investigation_plus_pilot_project_implementation", "purpose_collection_plus_treatment_of_sewage_plus_other_liquid_wastes_combined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "administrator",
      "conduct", "comprehensive_program",
      ["adjunct_treatment_plus_disposal_of_solid_wastes", "locative_new_plus_improved_methods", "object_qualifier_of_research_plus_investigation_plus_pilot_project_implementation", "purpose_collection_plus_treatment_of_sewage_plus_other_liquid_wastes_combined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport125
end ca6ccdbf8

-- Original draft: clause:sha256:51b476b09c89fc606575cc4ce61d6f450cfd9f36cb1907b561b783f71b1f43d6
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c9a1ffa3a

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

def rule : CanonicalRule := { modality := "O", actor := "in_evaluating_alternative_methods", action := "consider", object := "1_such_data", conditions := ["actor_qualifier_of_control_the_studies", "adjunct_environment_considering_non_only_water_quality_but_also_air_quality_land_use", "adjunct_latest_available_technology_economic_feasibility_including_cost_effectiveness_2db9dd12", "adjunct_plus_effective_utilization_plus_conservation_of_freshwater_plus_other_natural_resources", "object_qualifier_asm_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "in_evaluating_alternative_methods",
      "consider", "1_such_data",
      ["actor_qualifier_of_control_the_studies", "adjunct_environment_considering_non_only_water_quality_but_also_air_quality_land_use", "adjunct_latest_available_technology_economic_feasibility_including_cost_effectiveness_2db9dd12", "adjunct_plus_effective_utilization_plus_conservation_of_freshwater_plus_other_natural_resources", "object_qualifier_asm_arem_available"], [],
      []) := rfl

#print axioms shardTransport127
end c9a1ffa3a

-- Original draft: clause:sha256:53045c89daee1c0dc76f38cfc8aecf88d8297b9856a5164bdc25ca7f3574bcf3
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace cd3b8d678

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

def rule : CanonicalRule := { modality := "O", actor := "such_studies", action := "consider", object := "methods", conditions := ["object_qualifier_of_minimizing_adverse_effects_plus_maximizing_beneficial_effects_of_thermal_discharges"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "such_studies",
      "consider", "methods",
      ["object_qualifier_of_minimizing_adverse_effects_plus_maximizing_beneficial_effects_of_thermal_discharges"], [],
      []) := rfl

#print axioms shardTransport128
end cd3b8d678

-- Original draft: clause:sha256:5c2f42f775bd637783da51bf54b60f6922aed05d3c5b8be738d01147b271c450
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace cbe089675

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_alt_make_grants", "condition_in_carrying_out_this_subsection", "recipient_public_alt_private_organizations_plus_individuals"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_alt_make_grants", "condition_in_carrying_out_this_subsection", "recipient_public_alt_private_organizations_plus_individuals"], [],
      []) := rfl

#print axioms shardTransport110
end cbe089675

-- Original draft: clause:sha256:5d808c5ed5b6b6e8c4827f9a6488ee650cc211570ff01d95e6f96030f918f3f4
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c13e5ddf8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_congress", conditions := ["adjunct_time", "manner_this_subsection_but_at_least_one_such_report", "recipient_time_reports_of_the_studies_authorized", "scope_3"], exceptions := [], temporal := ["during_any_six_year_period"] }

theorem shardTransport118 :
    readRule rule = ("O", "administrator",
      "submit", "toward_congress",
      ["adjunct_time", "manner_this_subsection_but_at_least_one_such_report", "recipient_time_reports_of_the_studies_authorized", "scope_3"], [],
      ["during_any_six_year_period"]) := rfl

#print axioms shardTransport118
end c13e5ddf8

-- Original draft: clause:sha256:5ee72e44513a1376ab39c3026f16eb7fb1f4007f69351ab61e87aecd7de5f575
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c49ee397f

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

def rule : CanonicalRule := { modality := "O", actor := "great_lakes_water_quality_research_the_administrator", action := "conduct", object := "research_plus_technical_development_work_plus_make_studies", conditions := ["adjunct_respect", "manner_such_waters_an_evaluation_of_municipal_industrial_plus_2ce881c5", "recipient_be_served", "recipient_plus_disposal_an_evaluation_of_the_water_quality_needs_of_those", "recipient_plus_projected_future_water_quality_of_the_great_52272426", "recipient_quality_of_the_waters_of_the_great_lakes_bf910e37", "recipient_such_waters", "recipient_such_waters_plus_a_study_of_alternate_means_4085313f", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "great_lakes_water_quality_research_the_administrator",
      "conduct", "research_plus_technical_development_work_plus_make_studies",
      ["adjunct_respect", "manner_such_waters_an_evaluation_of_municipal_industrial_plus_2ce881c5", "recipient_be_served", "recipient_plus_disposal_an_evaluation_of_the_water_quality_needs_of_those", "recipient_plus_projected_future_water_quality_of_the_great_52272426", "recipient_quality_of_the_waters_of_the_great_lakes_bf910e37", "recipient_such_waters", "recipient_such_waters_plus_a_study_of_alternate_means_4085313f", "scope_f"], [],
      []) := rfl

#print axioms shardTransport102
end c49ee397f

-- Original draft: clause:sha256:61a171622afe1557b408fddb7996ff0c2d24bd9be62b0917788b69075e2be557
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace caa00ba73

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

def rule : DefinitionRule := { terms := ["estuarine zones"], verb := "means", body := "an environmental system consisting of an estuary and those transitional areas which are consistently influenced or affected by water from an estuary such as, but not limited to, salt marshes, coastal and intertidal areas, bays, harbors, lagoons, inshore waters, and channels, and the term “estuary” means all or part of the mouth of a river or stream or other body of water having unimpaired natural connection with open sea and within which the sea water is measurably diluted with fresh water derived from land drainage", scope := ["(4)", "For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport120 :
    readDefinition rule = (["estuarine zones"], "means", "an environmental system consisting of an estuary and those transitional areas which are consistently influenced or affected by water from an estuary such as, but not limited to, salt marshes, coastal and intertidal areas, bays, harbors, lagoons, inshore waters, and channels, and the term “estuary” means all or part of the mouth of a river or stream or other body of water having unimpaired natural connection with open sea and within which the sea water is measurably diluted with fresh water derived from land drainage", ["(4)", "For the purpose of this subsection"], []) := rfl

#print axioms shardTransport120
end caa00ba73

-- Original draft: clause:sha256:775468b8bd6704e3ebaf0f6db04cf972f41494ef611d0f5de5b24c660146c0fb
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace ccf1bbacc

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_made", object := "available", conditions := ["actor_qualifier_a3c5290d5b8c", "recipient_65ae5af848b2"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "copies",
      "be_made", "available",
      ["actor_qualifier_a3c5290d5b8c", "recipient_65ae5af848b2"], [],
      []) := rfl

#print axioms shardTransport119
end ccf1bbacc

-- Original draft: clause:sha256:83c244a5f6f12c4f93f60db5f9ad356fe59fa664c7a388622077026cb5446de4
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c7b41c9a1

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

def rule : CanonicalRule := { modality := "O", actor := "such_studies", action := "consider", object := "effect", conditions := ["discourse_also", "object_qualifier_of_demographic_trends_the_exploitation_of_mineral_resources_a250aebb", "object_qualifier_plus_other_uses_of_estuaries_plus_estuarine_zones_0011eca0"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "such_studies",
      "consider", "effect",
      ["discourse_also", "object_qualifier_of_demographic_trends_the_exploitation_of_mineral_resources_a250aebb", "object_qualifier_plus_other_uses_of_estuaries_plus_estuarine_zones_0011eca0"], [],
      []) := rfl

#print axioms shardTransport116
end c7b41c9a1

-- Original draft: clause:sha256:87bcc540ccacf65d3c9c13fffd6fe2a9ac756dc55ddf95feca1fe61955a04885
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c496e3197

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "preliminary_results_of_such_studies_plus_investigations", conditions := ["cross_reference_a_of", "locative_report_required", "recipient_congress", "scope_2"], exceptions := [], temporal := ["after_october_18_1972_plus_annually_thereafter", "within_one_year"] }

theorem shardTransport123 :
    readRule rule = ("O", "administrator",
      "report", "preliminary_results_of_such_studies_plus_investigations",
      ["cross_reference_a_of", "locative_report_required", "recipient_congress", "scope_2"], [],
      ["after_october_18_1972_plus_annually_thereafter", "within_one_year"]) := rfl

#print axioms shardTransport123
end c496e3197

-- Original draft: clause:sha256:89c728abf9080848d13267051cfa688a1abd5136983e830b246ff0ecbe215463
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c17f20e8f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "available_1_000_000_alt_such_unobligated_amount_whichever", conditions := ["adjunct_paragraph_3", "adjunct_small_flows_of_sewage_plus_innovative_alt_alternative_84fdcfd3", "manner_end_of_the_24_month_period_of_availability", "object_qualifier_ism_less", "purpose_fiscal_year_under_plus_arem_non_obligated", "purpose_such_amounts_under", "recipient_collect_plus_disseminate_information", "recipient_support_a_national_clearinghouse", "scope_4", "scope_small_flows_clearinghouse"], exceptions := ["exception_despite_from_amounts_thatm_arem_set_aside"], temporal := ["within_the_environmental_protection_agency"] }

theorem shardTransport126 :
    readRule rule = ("O", "administrator",
      "make", "available_1_000_000_alt_such_unobligated_amount_whichever",
      ["adjunct_paragraph_3", "adjunct_small_flows_of_sewage_plus_innovative_alt_alternative_84fdcfd3", "manner_end_of_the_24_month_period_of_availability", "object_qualifier_ism_less", "purpose_fiscal_year_under_plus_arem_non_obligated", "purpose_such_amounts_under", "recipient_collect_plus_disseminate_information", "recipient_support_a_national_clearinghouse", "scope_4", "scope_small_flows_clearinghouse"], ["exception_despite_from_amounts_thatm_arem_set_aside"],
      ["within_the_environmental_protection_agency"]) := rfl

#print axioms shardTransport126
end c17f20e8f

-- Original draft: clause:sha256:8ca9d3b93ffe4a4f2e0c685b13e2c2e591684c888aa7335e662390d81703e28a
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c4957fb8a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "construct", object := "facilities_authorized", conditions := ["cross_reference_this_subsection", "purpose_national_marine_water_quality_laboratory_established", "unclassified_prefix_in_conjunction_with_the_development_of_criteria_under"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "administrator",
      "construct", "facilities_authorized",
      ["cross_reference_this_subsection", "purpose_national_marine_water_quality_laboratory_established", "unclassified_prefix_in_conjunction_with_the_development_of_criteria_under"], [],
      []) := rfl

#print axioms shardTransport101
end c4957fb8a

-- Original draft: clause:sha256:8ebbe9ad2e9f10047c8e2815a643d9ff0a30f4db2ef5394b43fc7910f5962b76
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c8a0b32ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_program_plus_any_funds_expended", action := "supplement", object := "non_supplant_other_manpower_plus_training_programs_plus_funds_available", conditions := ["purpose_purposes_of_this_paragraph", "purpose_such_a_program"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "such_program_plus_any_funds_expended",
      "supplement", "non_supplant_other_manpower_plus_training_programs_plus_funds_available",
      ["purpose_purposes_of_this_paragraph", "purpose_such_a_program"], [],
      []) := rfl

#print axioms shardTransport104
end c8a0b32ac

-- Original draft: clause:sha256:90712dbf6ebe51e50747f88a8f72df196a0bb683dd864a5154211b7630b43470
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace cb4cd4c71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress_the_results", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_of_such_research_studies_experiments_plus_demonstrations_prior", "recipient_effective_date_of_any_regulations_established_under"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress_the_results",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_of_such_research_studies_experiments_plus_demonstrations_prior", "recipient_effective_date_of_any_regulations_established_under"], [],
      []) := rfl

#print axioms shardTransport109
end cb4cd4c71

-- Original draft: clause:sha256:987223c8c5226d8ddb24617a23e72460daa9e877317502d8f1544a97ae592471
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c7ab9319b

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition", action := "acquire", object := "land_plus_interests_therein", conditions := ["adjunct_209493f0ae59", "locative_9f3de1133578", "manner_802499ea0dd5", "manner_82de9735ffe8", "manner_f04b516aa8bb", "manner_f9e899fe1a06", "purpose_6c7ae27cb436", "purpose_a851ecdce89a", "recipient_6d8101cf61b6", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("P", "land_acquisition",
      "acquire", "land_plus_interests_therein",
      ["adjunct_209493f0ae59", "locative_9f3de1133578", "manner_802499ea0dd5", "manner_82de9735ffe8", "manner_f04b516aa8bb", "manner_f9e899fe1a06", "purpose_6c7ae27cb436", "purpose_a851ecdce89a", "recipient_6d8101cf61b6", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport111
end c7ab9319b

-- Original draft: clause:sha256:be0b386c1c597cabc30421d3f0bf08294b783fab6485693a114d437166af4c55
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace cc2b12e40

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

def rule : CanonicalRule := { modality := "O", actor := "sewage", action := "conduct", object := "comprehensive_program", conditions := ["adjunct_sewage", "adjunct_small_flows_1_the_administrator", "condition_collection_of_sewage", "condition_soil_conditions_alt_other_factors_preclude_the_use_7a6dd7d7", "locative_conventional_communitywide_sewage_collection_systems_ism_impractical_uneconomical_alt_otherwisem_infeasible_alt", "locative_new_plus_improved_methods_of_preventing_reducing_storing_1c263d89", "locative_rural_areas_national_clearinghouse", "locative_rural_plus_other_areas", "object_qualifier_of_research_plus_investigation_plus_pilot_project_implementation", "purpose_alternative_treatment_information_clearinghouse", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "sewage",
      "conduct", "comprehensive_program",
      ["adjunct_sewage", "adjunct_small_flows_1_the_administrator", "condition_collection_of_sewage", "condition_soil_conditions_alt_other_factors_preclude_the_use_7a6dd7d7", "locative_conventional_communitywide_sewage_collection_systems_ism_impractical_uneconomical_alt_otherwisem_infeasible_alt", "locative_new_plus_improved_methods_of_preventing_reducing_storing_1c263d89", "locative_rural_areas_national_clearinghouse", "locative_rural_plus_other_areas", "object_qualifier_of_research_plus_investigation_plus_pilot_project_implementation", "purpose_alternative_treatment_information_clearinghouse", "scope_q"], [],
      []) := rfl

#print axioms shardTransport124
end cc2b12e40

-- Original draft: clause:sha256:c0420af29be54d57c5ac2c3b8854f0e83d08358322c97b0e312a3c90df30f40a
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c13aba161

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

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "conduct", object := "research_plus_investigations", conditions := ["actor_qualifier_of_reducing_total_flow_of_sewage_plus_unnecessary_440d2049", "adjunct_devices_systems_incentives_pricing_policy_plus_other_methods_8d93060c", "locative_order", "purpose_plus_the_costs_of_sewage_plus_waste_treatment_services", "recipient_reduce_the_requirements", "recipient_unnecessary_water_consumption", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "methods",
      "conduct", "research_plus_investigations",
      ["actor_qualifier_of_reducing_total_flow_of_sewage_plus_unnecessary_440d2049", "adjunct_devices_systems_incentives_pricing_policy_plus_other_methods_8d93060c", "locative_order", "purpose_plus_the_costs_of_sewage_plus_waste_treatment_services", "recipient_reduce_the_requirements", "recipient_unnecessary_water_consumption", "scope_o"], [],
      []) := rfl

#print axioms shardTransport121
end c13aba161

-- Original draft: clause:sha256:c3003f91bd02ff62e9ee076c8207f00616131405fdec471c00d32f577c0b0197
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c6ae58c5b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_works_pilot_training_programs_employment_needs_forecasting_training_projects_plus_grants_research_fellowships_technical_training_report_toward_the_president_plus_transmittal_toward_congress_1", action := "finance", object := "pilot_programs", conditions := ["actor_coordination_plus_for_the_purpose_of_enhancing_substantially_the_4182a026", "adjunct_entering", "adjunct_state_plus_interstate_agencies_municipalities_educational_institutions_plus_7acbe5c7", "locative_cooperation", "locative_in", "locative_the_field_of_operation_plus_maintenance_of_treatment_works_plus_related_activities", "purpose_purpose_of_providing_an_adequate_supply_of_trained_personnel", "recipient_operate_plus_maintain_existing_plus_future_treatment_works_plus_related_activities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "treatment_works_pilot_training_programs_employment_needs_forecasting_training_projects_plus_grants_research_fellowships_technical_training_report_toward_the_president_plus_transmittal_toward_congress_1",
      "finance", "pilot_programs",
      ["actor_coordination_plus_for_the_purpose_of_enhancing_substantially_the_4182a026", "adjunct_entering", "adjunct_state_plus_interstate_agencies_municipalities_educational_institutions_plus_7acbe5c7", "locative_cooperation", "locative_in", "locative_the_field_of_operation_plus_maintenance_of_treatment_works_plus_related_activities", "purpose_purpose_of_providing_an_adequate_supply_of_trained_personnel", "recipient_operate_plus_maintain_existing_plus_future_treatment_works_plus_related_activities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport103
end c6ae58c5b

-- Original draft: clause:sha256:c51fafaeafc705e2f2de62f1c5cb04dc0be4b1cb1a546ee08fda7cb76d78c888
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c2822c9da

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_made", object := "available", conditions := ["actor_qualifier_ea7ee526e171", "locative_01289380a0c6", "locative_84bb11df260f", "manner_96b442c1185a", "manner_e68170ac7fd8", "recipient_b39cbd30d9e0"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "results",
      "be_made", "available",
      ["actor_qualifier_ea7ee526e171", "locative_01289380a0c6", "locative_84bb11df260f", "manner_96b442c1185a", "manner_e68170ac7fd8", "recipient_b39cbd30d9e0"], [],
      []) := rfl

#print axioms shardTransport130
end c2822c9da

-- Original draft: clause:sha256:e6353ea0f517649ceacba28ba2b197cb23e4a4cfe17459f19dd453d4fc8ebaa6
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c2d4d9abc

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

def rule : CanonicalRule := { modality := "O", actor := "field_laboratory_plus_research_facilities_the_administrator", action := "establish", object := "equip_plus_maintain_field_laboratory_plus_research_facilities", conditions := ["locative_middle_atlantic_area_one", "locative_midwestern_area_one", "locative_northeastern_area_of_the_united_states_one", "locative_pacific_northwest_plus_one", "locative_southeastern_area_one", "locative_southwestern_area_one", "locative_state_of_alaska", "object_qualifier_including_but_non_limited", "purpose_conduct_of_research_investigations_experiments_field_demonstrations_plus_studies_plus_training_relating", "recipient_be_located", "recipient_one", "recipient_prevention_reduction_plus_elimination_of_pollution", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "field_laboratory_plus_research_facilities_the_administrator",
      "establish", "equip_plus_maintain_field_laboratory_plus_research_facilities",
      ["locative_middle_atlantic_area_one", "locative_midwestern_area_one", "locative_northeastern_area_of_the_united_states_one", "locative_pacific_northwest_plus_one", "locative_southeastern_area_one", "locative_southwestern_area_one", "locative_state_of_alaska", "object_qualifier_including_but_non_limited", "purpose_conduct_of_research_investigations_experiments_field_demonstrations_plus_studies_plus_training_relating", "recipient_be_located", "recipient_one", "recipient_prevention_reduction_plus_elimination_of_pollution", "scope_e"], [],
      []) := rfl

#print axioms shardTransport100
end c2d4d9abc

-- Original draft: clause:sha256:f266ad4e2703fc33b7ad3c0992faf4e08ce9895270c7691ee3b4c868c1adbd06
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace cb76ffc07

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_contracts", conditions := ["adjunct_alt_make_grants", "recipient_public_alt_private_agencies_plus_organizations_plus_individuals", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("P", "administrator",
      "enter", "into_contracts",
      ["adjunct_alt_make_grants", "recipient_public_alt_private_agencies_plus_organizations_plus_individuals", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport107
end cb76ffc07

-- Original draft: clause:sha256:f6e0756066e936407588300ff87e9584d0317288fd7d9de32a311ca885b83927
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace ca8420e52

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

def rule : CanonicalRule := { modality := "O", actor := "such_research_plus_investigations", action := "be_directed", object := "directed", conditions := ["object_qualifier_systems_policies_plus_methods_capable_of_achieving_the_feac3059", "recipient_develop_devices"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "such_research_plus_investigations",
      "be_directed", "directed",
      ["object_qualifier_systems_policies_plus_methods_capable_of_achieving_the_feac3059", "recipient_develop_devices"], [],
      []) := rfl

#print axioms shardTransport122
end ca8420e52

-- Original draft: clause:sha256:fa3601546eff35774f7f4a9e64ec1864821a058505562dc557e50d1917c2c881
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c73ed7e03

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

def rule : CanonicalRule := { modality := "O", actor := "solid_waste_disposal_equipment", action := "engage", object := "in_such_research_studies_experiments_plus_demonstrations", conditions := ["actor_qualifier_722b0d8222a9", "adjunct_4d73a48deced", "adjunct_7ca66e9219fa", "adjunct_9dd013db63d4", "adjunct_a8cb202f3a0a", "adjunct_d8d179294917", "locative_582967534d0f", "object_qualifier_265f799b488f", "purpose_ab24c6e716e9", "recipient_1ee12e921d12", "recipient_84c1f57428d3", "recipient_875f2174d697", "recipient_8dd78d5811d2", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "solid_waste_disposal_equipment",
      "engage", "in_such_research_studies_experiments_plus_demonstrations",
      ["actor_qualifier_722b0d8222a9", "adjunct_4d73a48deced", "adjunct_7ca66e9219fa", "adjunct_9dd013db63d4", "adjunct_a8cb202f3a0a", "adjunct_d8d179294917", "locative_582967534d0f", "object_qualifier_265f799b488f", "purpose_ab24c6e716e9", "recipient_1ee12e921d12", "recipient_84c1f57428d3", "recipient_875f2174d697", "recipient_8dd78d5811d2", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport108
end c73ed7e03

-- Original draft: clause:sha256:fb27bb727d72849283341a6d3f63225248403182ae10068a0c00b9c9bf54fba5
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace cd35cbfd4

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

def rule : CanonicalRule := { modality := "O", actor := "sewage_treatment_identification_plus_measurement", action := "develop", object := "plus_demonstrate_under_varied_conditions_including_conducting_such_basic_plus_applied_research", conditions := ["actor_qualifier_of_effects_of_pollutants_augmented_streamflow_in_carrying_1c3c2f21", "adjunct_water_quality_of_augmented_streamflows", "manner_new_technological_developments_plus_3_methods_plus_procedures", "object_qualifier_asm_maym_be_necessary_1_practicable_means_of_e90251fe", "object_qualifier_plus_experiments", "object_qualifier_studies", "purpose_evaluating_the_effects", "recipient_control_pollution_non_susceptible", "recipient_identify_plus_measure_the_effects_of_pollutants_including_those_pollutants_created", "recipient_implement_the_requirements_of_2_improved_methods_plus_procedures", "recipient_other_means_of_prevention_reduction_alt_elimination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "sewage_treatment_identification_plus_measurement",
      "develop", "plus_demonstrate_under_varied_conditions_including_conducting_such_basic_plus_applied_research",
      ["actor_qualifier_of_effects_of_pollutants_augmented_streamflow_in_carrying_1c3c2f21", "adjunct_water_quality_of_augmented_streamflows", "manner_new_technological_developments_plus_3_methods_plus_procedures", "object_qualifier_asm_maym_be_necessary_1_practicable_means_of_e90251fe", "object_qualifier_plus_experiments", "object_qualifier_studies", "purpose_evaluating_the_effects", "recipient_control_pollution_non_susceptible", "recipient_identify_plus_measure_the_effects_of_pollutants_including_those_pollutants_created", "recipient_implement_the_requirements_of_2_improved_methods_plus_procedures", "recipient_other_means_of_prevention_reduction_alt_elimination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport99
end cd35cbfd4

-- Original draft: clause:sha256:ff42105bb968d2fd7a83b30b814398a7206f29d4bbef94d7cdc81e5ada85ba5e
-- 33 U.S.C. § 1254 (kernel_status=pass)
namespace c42d1ee8b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_affected_industries_plus_other_persons", conditions := ["unclassified_prefix_in_conducting_such_study"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "administrator",
      "consult", "with_affected_industries_plus_other_persons",
      ["unclassified_prefix_in_conducting_such_study"], [],
      []) := rfl

#print axioms shardTransport113
end c42d1ee8b

-- Registration of usc:us:33:1254 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1254
