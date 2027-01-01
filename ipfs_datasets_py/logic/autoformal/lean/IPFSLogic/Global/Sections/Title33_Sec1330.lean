-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0432ed1f258af85d7192acb54575022ac408d3b70d5a40ae6cb807ef57159e98
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace cfac53451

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

def rule : CanonicalRule := { modality := "O", actor := "convening", action := "select", object := "such_estuary_plus_convene_a_management_conference", conditions := ["actor_coordination_on_his_own_initiative_alt_upon_nomination_of_3a92150d", "actor_qualifier_of_conference_a_in_general_in_any_case_where_the_administrator_determines", "adjunct_water_requires_the_control_of_point_plus_nonpoint_sources_of_pollution", "locative_estuary_whichm_assures_protection_of_public_water_supplies_fd8d8116", "locative_more_thanm_one_state_the_administrator", "locative_plus", "locative_plus_allows_recreational_activities", "recipient_supplement_existing_controls_of_pollution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "convening",
      "select", "such_estuary_plus_convene_a_management_conference",
      ["actor_coordination_on_his_own_initiative_alt_upon_nomination_of_3a92150d", "actor_qualifier_of_conference_a_in_general_in_any_case_where_the_administrator_determines", "adjunct_water_requires_the_control_of_point_plus_nonpoint_sources_of_pollution", "locative_estuary_whichm_assures_protection_of_public_water_supplies_fd8d8116", "locative_more_thanm_one_state_the_administrator", "locative_plus", "locative_plus_allows_recreational_activities", "recipient_supplement_existing_controls_of_pollution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1107
end cfac53451

-- Original draft: clause:sha256:094a8d2b472c6b6ced779b478eef37b46dddfabaa5877d2e54eec2296114868a
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace cc9023342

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "survey", object := "plus_utilize_existing_reports_data_plus_studies_relating", conditions := ["actor_qualifier_of_existing_data_in_developing_a_conservation_plus_management_plan", "cross_reference_this_section", "manner_alt_made_available", "recipient_estuary_thatm_havem_beenm_developed", "recipient_federal_interstate_state_plus_local_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "utilization",
      "survey", "plus_utilize_existing_reports_data_plus_studies_relating",
      ["actor_qualifier_of_existing_data_in_developing_a_conservation_plus_management_plan", "cross_reference_this_section", "manner_alt_made_available", "recipient_estuary_thatm_havem_beenm_developed", "recipient_federal_interstate_state_plus_local_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1112
end cc9023342

-- Original draft: clause:sha256:2f2f78069626b7672fee26119aaa20749f6a33f90a4bb8776c3cdc1ad7f3307a
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace c3bd39d97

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_awards_a", action := "make", object := "competitive_awards_under_this_paragraph", conditions := ["actor_qualifier_f799504cc9a5", "locative_e59d5d89c0ad", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "competitive_awards_a",
      "make", "competitive_awards_under_this_paragraph",
      ["actor_qualifier_f799504cc9a5", "locative_e59d5d89c0ad", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1116
end c3bd39d97

-- Original draft: clause:sha256:37f9ae53b22f4dbdbae610a4f9a7d989cca401324785d483fc31d0e26dde80ee
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace c79b8dbad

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_toward", object := "1_assess_trends", conditions := ["actor_qualifier_of_conference_the_purposes_of_any_management_conference_convened", "adjunct_estuary_including_the_identification_plus_assessment_of_vulnerabilities", "adjunct_plus_further_the_purposes_plus_objectives_of_the_plan_prepared", "adjunct_respect", "adjunct_september_17_1983", "adjunct_toxics_nutrients_plus_natural_resources", "cross_reference_this_section", "cross_reference_this_subsection", "locative_conference_6_monitor_the_effectiveness_of_actions_taken_pursuant", "locative_effect", "locative_estuary_plus_assure_thatm_the_designated_uses_of_ea6186ff", "locative_estuary_plus_the_development_plus_implementation_of_adaptation_e0ed5083", "locative_plus_water_quality_conditions_of_the_estuary_5_develop_plans", "locative_water_quality_natural_resources_plus_uses_of_the_8854f52f", "manner_requirements_of_executive_order_12372_asm", "manner_states_asm_well_asm_federal_plus_local_agencies_participating", "purpose_coordinated_implementation_of_the_plan", "recipient_determine_whether_such_assistance_program_alt_project_wouldm_be_consistent", "recipient_estuarine_zone_plus_the_potential_uses_of_the_zone_water_quality", "recipient_estuary", "recipient_identify_the_causes_of_environmental_problems_3_develop_eefe5645", "recipient_plan_plus_7_review_all_federal_financial_assistance_2d6e5a35", "recipient_plus_biological_integrity_of_the_estuary_including_restoration_f58f9cea", "recipient_plus_natural_resources_4_develop_a_comprehensive_conservation_b2dc22f7", "recipient_plus_nonpoint_sources_of_pollution", "recipient_plus_recreational_activities", "recipient_restore_plus_maintain_the_chemical_physical", "scope_b"], exceptions := [], temporal := ["within_the_estuarine_zone"] }

theorem shardTransport1110 :
    readRule rule = ("O", "purposes",
      "be_toward", "1_assess_trends",
      ["actor_qualifier_of_conference_the_purposes_of_any_management_conference_convened", "adjunct_estuary_including_the_identification_plus_assessment_of_vulnerabilities", "adjunct_plus_further_the_purposes_plus_objectives_of_the_plan_prepared", "adjunct_respect", "adjunct_september_17_1983", "adjunct_toxics_nutrients_plus_natural_resources", "cross_reference_this_section", "cross_reference_this_subsection", "locative_conference_6_monitor_the_effectiveness_of_actions_taken_pursuant", "locative_effect", "locative_estuary_plus_assure_thatm_the_designated_uses_of_ea6186ff", "locative_estuary_plus_the_development_plus_implementation_of_adaptation_e0ed5083", "locative_plus_water_quality_conditions_of_the_estuary_5_develop_plans", "locative_water_quality_natural_resources_plus_uses_of_the_8854f52f", "manner_requirements_of_executive_order_12372_asm", "manner_states_asm_well_asm_federal_plus_local_agencies_participating", "purpose_coordinated_implementation_of_the_plan", "recipient_determine_whether_such_assistance_program_alt_project_wouldm_be_consistent", "recipient_estuarine_zone_plus_the_potential_uses_of_the_zone_water_quality", "recipient_estuary", "recipient_identify_the_causes_of_environmental_problems_3_develop_eefe5645", "recipient_plan_plus_7_review_all_federal_financial_assistance_2d6e5a35", "recipient_plus_biological_integrity_of_the_estuary_including_restoration_f58f9cea", "recipient_plus_natural_resources_4_develop_a_comprehensive_conservation_b2dc22f7", "recipient_plus_nonpoint_sources_of_pollution", "recipient_plus_recreational_activities", "recipient_restore_plus_maintain_the_chemical_physical", "scope_b"], [],
      ["within_the_estuarine_zone"]) := rfl

#print axioms shardTransport1110
end c79b8dbad

-- Original draft: clause:sha256:44b710eaf7ff8e75d47f5cba93dd4960cadfb6b665f93884f37c84cb1c31b2f9
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace ceaf6828f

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

def rule : CanonicalRule := { modality := "P", actor := "funds_authorized_toward_be_appropriated_under_subchapters_ii_plus_vi", action := "be_used", object := "in_accordance_with_the_applicable_requirements", conditions := ["actor_qualifier_of_this_chapter_plus", "adjunct_implementation_of_such_plan", "object_qualifier_of_this_chapter", "recipient_assist_states"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("P", "funds_authorized_toward_be_appropriated_under_subchapters_ii_plus_vi",
      "be_used", "in_accordance_with_the_applicable_requirements",
      ["actor_qualifier_of_this_chapter_plus", "adjunct_implementation_of_such_plan", "object_qualifier_of_this_chapter", "recipient_assist_states"], [],
      []) := rfl

#print axioms shardTransport1114
end ceaf6828f

-- Original draft: clause:sha256:461299664886f369afdce3b1c5f0f773b25fa9f88f67e3c27c294d82385f007a
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace c1f9aed92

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

def rule : CanonicalRule := { modality := "P", actor := "management_conference_1_nomination", action := "nominate", object := "toward_the_administrator_an_estuary_lying", conditions := ["actor_qualifier_of_estuaries_the_governor_of_any_state", "locative_part", "locative_whole_alt", "purpose_estuary", "recipient_develop_a_comprehensive_management_plan", "scope_a"], exceptions := [], temporal := ["within_the_state_asm_an_estuary_of_national_significance_plus_request_a_management_conference"] }

theorem shardTransport1105 :
    readRule rule = ("P", "management_conference_1_nomination",
      "nominate", "toward_the_administrator_an_estuary_lying",
      ["actor_qualifier_of_estuaries_the_governor_of_any_state", "locative_part", "locative_whole_alt", "purpose_estuary", "recipient_develop_a_comprehensive_management_plan", "scope_a"], [],
      ["within_the_state_asm_an_estuary_of_national_significance_plus_request_a_management_conference"]) := rfl

#print axioms shardTransport1105
end c1f9aed92

-- Original draft: clause:sha256:4be878db46dd4a7393d9b175f7a402a532b88d88feb7eeed7687bea71342354b
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace ca4a362f0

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_activities_necessary", "purpose_development_plus_implementation_of_a_comprehensive_conservation_plus_management_plan", "recipient_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "purposes_grants",
      "be_made", "made",
      ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_activities_necessary", "purpose_development_plus_implementation_of_a_comprehensive_conservation_plus_management_plan", "recipient_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1115
end ca4a362f0

-- Original draft: clause:sha256:51044f3c04c261611e396f74fe590b1b47b421e7e93279c1cc57ae5b646ca263
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace c3f3bc09c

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "recipients", conditions := ["actor_qualifier_of_recipients_in_selecting_award_recipients", "actor_qualifier_under_this_paragraph_the_administrator", "cross_reference_a_2_alt_thatm_relate", "manner_administrator", "object_qualifier_thatm_arem_best_able", "recipient_address_urgent_emerging_plus_challenging_issues_thatm_threaten_10f26747", "recipient_coastal_resiliency_of_such_estuaries", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "selection",
      "select", "recipients",
      ["actor_qualifier_of_recipients_in_selecting_award_recipients", "actor_qualifier_under_this_paragraph_the_administrator", "cross_reference_a_2_alt_thatm_relate", "manner_administrator", "object_qualifier_thatm_arem_best_able", "recipient_address_urgent_emerging_plus_challenging_issues_thatm_threaten_10f26747", "recipient_coastal_resiliency_of_such_estuaries", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1118
end c3f3bc09c

-- Original draft: clause:sha256:57c266f14ff65c1472ae04b45ca5554c48c1027bd63425d76e8a757972471f35
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace cdcb19807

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

def rule : EnumeratedObligationRule := { preamble := "Members of conference The members of a management conference convened under this section", verb := "shall include, at a minimum, the Administrator and representatives of", items := ["(1) each State and foreign nation located in whole or in part in the estuarine zone of the estuary for which the conference is convened", "(2) international, interstate, or regional agencies or entities having jurisdiction over all or a significant part of the estuary", "(3) each interested Federal agency, as determined appropriate by the Administrator", "(4) local governments having jurisdiction over any land or water within the estuarine zone, as determined appropriate by the Administrator", "(5) affected industries, public and private educational institutions, nonprofit organizations, and the general public, as determined appropriate by the Administrator"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1111 :
    readEnumerated rule = ("Members of conference The members of a management conference convened under this section", "shall include, at a minimum, the Administrator and representatives of", ["(1) each State and foreign nation located in whole or in part in the estuarine zone of the estuary for which the conference is convened", "(2) international, interstate, or regional agencies or entities having jurisdiction over all or a significant part of the estuary", "(3) each interested Federal agency, as determined appropriate by the Administrator", "(4) local governments having jurisdiction over any land or water within the estuarine zone, as determined appropriate by the Administrator", "(5) affected industries, public and private educational institutions, nonprofit organizations, and the general public, as determined appropriate by the Administrator"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1111
end cdcb19807

-- Original draft: clause:sha256:57e4866b637e42db0cd192833b87a7908425e1d290678a93ca151c0c313756d0
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace ca1554582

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

def rule : CanonicalRule := { modality := "O", actor := "priority_consideration_the_administrator", action := "give", object := "priority_consideration", conditions := ["cross_reference_this_section", "recipient_long_island_sound_new_york_plus_connecticut_narragansett_7c00d420", "recipient_plus_perdido_bays_florida", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "priority_consideration_the_administrator",
      "give", "priority_consideration",
      ["cross_reference_this_section", "recipient_long_island_sound_new_york_plus_connecticut_narragansett_7c00d420", "recipient_plus_perdido_bays_florida", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1108
end ca1554582

-- Original draft: clause:sha256:6249abd0472a2e759c26a71be5047e46b60d80b476a92eb94d0ad4e97f85b8dd
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace cb60f5254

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_convened", object := "convened", conditions := ["actor_qualifier_of_conference_a_management_conference_convened", "cross_reference_this_section", "purpose_period_non", "recipient_exceed_5_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "period",
      "be_convened", "convened",
      ["actor_qualifier_of_conference_a_management_conference_convened", "cross_reference_this_section", "purpose_period_non", "recipient_exceed_5_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1113
end cb60f5254

-- Original draft: clause:sha256:66ab8178a817407847c2bec54e561a86f1b1191e2b28d27350fe8eabf1e9429f
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace cff8f1b5b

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

def rule : ConstitutiveRule := { preamble := "Such issues", verb := "shall include", complement := "— (i) extensive seagrass habitat losses resulting in significant impacts on fisheries and water quality; (ii) recurring harmful algae blooms; (iii) unusual marine mammal mortalities; (iv) invasive exotic species that may threaten wastewater systems and cause other damage; (v) jellyfish proliferation limiting community access to water during peak tourism seasons; (vi) stormwater runoff; (vii) accelerated land loss; (viii) flooding that may be related to sea level rise, extreme weather, or wetland degradation or loss; and (ix) low dissolved oxygen conditions in estuarine waters and related nutrient management", scope := [], crossRefs := [] }

theorem shardTransport1119 :
    readConstitutive rule = ("Such issues", "shall include", "— (i) extensive seagrass habitat losses resulting in significant impacts on fisheries and water quality; (ii) recurring harmful algae blooms; (iii) unusual marine mammal mortalities; (iv) invasive exotic species that may threaten wastewater systems and cause other damage; (v) jellyfish proliferation limiting community access to water during peak tourism seasons; (vi) stormwater runoff; (vii) accelerated land loss; (viii) flooding that may be related to sea level rise, extreme weather, or wetland degradation or loss; and (ix) low dissolved oxygen conditions in estuarine waters and related nutrient management", [], []) := rfl

#print axioms shardTransport1119
end cff8f1b5b

-- Original draft: clause:sha256:80208b384384636d028854932613a2be85e0d4e1f7c0533069ce6baee5a739b5
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace cfbfa4587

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_administrator", action := "submit", object := "toward_the_congress_none_less_often_thanm_biennially_a_comprehensive_report", conditions := ["adjunct_activities_authorized", "adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_direct_alt_indirect_effect", "adjunct_water_quality_the_ecosystem_plus_designated_alt_potential_d94c9f0e", "cross_reference_plus_health_of_the_nation_s_estuarine_zones", "cross_reference_this_subsection", "locative_cooperation", "locative_pollutant_concentrations", "locative_subsection_b_4_of_this_section", "recipient_determine_the_degree_of_improvement_toward_the_objectives_expressed", "recipient_extent_evaluated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("O", "reports_the_administrator",
      "submit", "toward_the_congress_none_less_often_thanm_biennially_a_comprehensive_report",
      ["adjunct_activities_authorized", "adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_direct_alt_indirect_effect", "adjunct_water_quality_the_ecosystem_plus_designated_alt_potential_d94c9f0e", "cross_reference_plus_health_of_the_nation_s_estuarine_zones", "cross_reference_this_subsection", "locative_cooperation", "locative_pollutant_concentrations", "locative_subsection_b_4_of_this_section", "recipient_determine_the_degree_of_improvement_toward_the_objectives_expressed", "recipient_extent_evaluated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1122
end cfbfa4587

-- Original draft: clause:sha256:8adcb8fcfa0613507315993ef766711a43e21ca5be7e423ed047aa37d0eb239a
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace c9f5b941b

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

def rule : CanonicalRule := { modality := "O", actor := "grant_reporting_any_person_including_a_state_interstate_alt_regional_agency_alt_entity", action := "report", object := "toward_the_administrator", conditions := ["actor_qualifier_thatm_receives_a_grant_under_subsection_g", "adjunct_progress_being_made", "cross_reference_this_section", "scope_h"], exceptions := [], temporal := ["after_receipt_of_such_grant_plus_biennially_thereafter", "within_18_months"] }

theorem shardTransport1120 :
    readRule rule = ("O", "grant_reporting_any_person_including_a_state_interstate_alt_regional_agency_alt_entity",
      "report", "toward_the_administrator",
      ["actor_qualifier_thatm_receives_a_grant_under_subsection_g", "adjunct_progress_being_made", "cross_reference_this_section", "scope_h"], [],
      ["after_receipt_of_such_grant_plus_biennially_thereafter", "within_18_months"]) := rfl

#print axioms shardTransport1120
end c9f5b941b

-- Original draft: clause:sha256:a916107336b6673c9b2e9f17fe433e7f356246a6af46f9f72a6e9135be265a83
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace c8fa9305b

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

def rule : CanonicalRule := { modality := "O", actor := "nomination", action := "document", object := "need", conditions := ["locative_paragraph_2", "purpose_conference_the_likelihood_of_success_plus_information_relating", "recipient_factors"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "nomination",
      "document", "need",
      ["locative_paragraph_2", "purpose_conference_the_likelihood_of_success_plus_information_relating", "recipient_factors"], [],
      []) := rfl

#print axioms shardTransport1106
end c8fa9305b

-- Original draft: clause:sha256:c62ac27184004cf6f7f789f0d267d062837810e637c2eff801d7565af0fa11d0
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace c21ef4add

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "solicit", object := "applications", conditions := ["adjunct_alt_nonprofit_private_agencies_institutions_organizations_plus_individuals", "adjunct_state_interstate_plus_regional_water_pollution_control_agencies_4412144b", "purpose_awards_the_administrator", "purpose_awards_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "application",
      "solicit", "applications",
      ["adjunct_alt_nonprofit_private_agencies_institutions_organizations_plus_individuals", "adjunct_state_interstate_plus_regional_water_pollution_control_agencies_4412144b", "purpose_awards_the_administrator", "purpose_awards_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1117
end c21ef4add

-- Original draft: clause:sha256:c9c1dc8ad7506db136bcf298d781628b1fae529050844aa7968dc2420d56d194
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace c32aea892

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

def rule : CanonicalRule := { modality := "F", actor := "boundary_dispute_exception", action := "convene", object := "management_conference", conditions := ["actor_qualifier_whichm_a_boundary_between_two_states_passes", "adjunct_estuary_plus_such_boundary_ism_disputed_plus_ism_346e4224", "adjunct_respect", "locative_any_case", "locative_any_court_the_administrator", "locative_in", "recipient_such_estuary", "scope_3"], exceptions := [], temporal := ["before_a_final_adjudication_hasm_beenm_made_of_such_dispute"] }

theorem shardTransport1109 :
    readRule rule = ("F", "boundary_dispute_exception",
      "convene", "management_conference",
      ["actor_qualifier_whichm_a_boundary_between_two_states_passes", "adjunct_estuary_plus_such_boundary_ism_disputed_plus_ism_346e4224", "adjunct_respect", "locative_any_case", "locative_any_court_the_administrator", "locative_in", "recipient_such_estuary", "scope_3"], [],
      ["before_a_final_adjudication_hasm_beenm_made_of_such_dispute"]) := rfl

#print axioms shardTransport1109
end c32aea892

-- Original draft: clause:sha256:e45e2f931051e6fb95c20e23ce898cd14de9ebd4a6d61c200190f7a584e4967a
-- 33 U.S.C. § 1330 (kernel_status=pass)
namespace c583cab17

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

def rule : CanonicalRule := { modality := "F", actor := "authorization", action := "exceed", object := "5_percent_of_the_amount_appropriated", conditions := ["actor_coordination_a6cd858aef60", "actor_qualifier_ff9cdf9206e8", "adjunct_3a85dd1f08e6", "adjunct_882ecad285ee", "cross_reference_513053e0118e", "cross_reference_7e6c5c86e075", "cross_reference_f3f8b6b0bd61", "manner_96b442c1185a", "purpose_036f0d42ed41", "purpose_a7c1843474b5", "purpose_b2f1842ae276", "recipient_b62fd6bd3456", "scope_272ab01808c9"], exceptions := ["exception_0ad115f34824"], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("F", "authorization",
      "exceed", "5_percent_of_the_amount_appropriated",
      ["actor_coordination_a6cd858aef60", "actor_qualifier_ff9cdf9206e8", "adjunct_3a85dd1f08e6", "adjunct_882ecad285ee", "cross_reference_513053e0118e", "cross_reference_7e6c5c86e075", "cross_reference_f3f8b6b0bd61", "manner_96b442c1185a", "purpose_036f0d42ed41", "purpose_a7c1843474b5", "purpose_b2f1842ae276", "recipient_b62fd6bd3456", "scope_272ab01808c9"], ["exception_0ad115f34824"],
      []) := rfl

#print axioms shardTransport1121
end c583cab17

-- Registration of usc:us:33:1330 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1330
