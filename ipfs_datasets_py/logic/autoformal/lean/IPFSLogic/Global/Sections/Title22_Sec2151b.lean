-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e4bf2084a691691713b0a6b262d970de349a782f4e654974eaee81f1647568
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace c9d93047d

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

def rule : CanonicalRule := { modality := "O", actor := "all_appropriate_activities_proposed", action := "be_designed", object := "designed", conditions := ["actor_qualifier_under_this_part", "adjunct_community_based_development_programs_whichm_give_recognition", "adjunct_modification_of_economic_plus_social_conditions_supportive_of_the_desire", "locative_plus_out_of_school_nutrition_disease_control_maternal_dd908a4e", "locative_programs_such_asm_education", "locative_status_plus_employment_of_women_agricultural_production_rural_development_plus_assistance", "purpose_financing", "purpose_large_families", "purpose_smaller_families", "recipient_build_motivation", "recipient_limit_the_size_of_their_families", "recipient_people_motivated", "recipient_urban_poor_plus"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "all_appropriate_activities_proposed",
      "be_designed", "designed",
      ["actor_qualifier_under_this_part", "adjunct_community_based_development_programs_whichm_give_recognition", "adjunct_modification_of_economic_plus_social_conditions_supportive_of_the_desire", "locative_plus_out_of_school_nutrition_disease_control_maternal_dd908a4e", "locative_programs_such_asm_education", "locative_status_plus_employment_of_women_agricultural_production_rural_development_plus_assistance", "purpose_financing", "purpose_large_families", "purpose_smaller_families", "recipient_build_motivation", "recipient_limit_the_size_of_their_families", "recipient_people_motivated", "recipient_urban_poor_plus"], [],
      []) := rfl

#print axioms shardTransport846
end c9d93047d

-- Original draft: clause:sha256:77034cd1b51bcaba89cb57b2c28bd80d900f27173cdb764ebf975456a429de70
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace c89f80c86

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

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "be_sought", object := "from_knowledgeable_health_professionals", conditions := ["adjunct_d581b5bec083", "purpose_aaaf3396685c", "unclassified_prefix_3aa66f40d6c9"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "guidance",
      "be_sought", "from_knowledgeable_health_professionals",
      ["adjunct_d581b5bec083", "purpose_aaaf3396685c", "unclassified_prefix_3aa66f40d6c9"], [],
      []) := rfl

#print axioms shardTransport841
end c89f80c86

-- Original draft: clause:sha256:784f54e8d819aaebf53fbdddf7981b4d273eeb9dd5b7fa8ac9053ceeca233fd3
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace c6bde9a67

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

def rule : CanonicalRule := { modality := "O", actor := "this_assistance", action := "emphasize", object := "self_sustaining_community_based_health_programs", conditions := ["adjunct_broader_scale_measures", "manner_means_such_asm_training_of_health_auxiliary_plus_other_appropriate_personnel_support", "purpose_establishment_plus_evaluation_of_proj_ects_thatm_canm_be_replicated", "recipient_improve_management_of_health_programs_plus_other_services_plus_supplies", "recipient_support_health_plus_disease_prevention_programs"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "this_assistance",
      "emphasize", "self_sustaining_community_based_health_programs",
      ["adjunct_broader_scale_measures", "manner_means_such_asm_training_of_health_auxiliary_plus_other_appropriate_personnel_support", "purpose_establishment_plus_evaluation_of_proj_ects_thatm_canm_be_replicated", "recipient_improve_management_of_health_programs_plus_other_services_plus_supplies", "recipient_support_health_plus_disease_prevention_programs"], [],
      []) := rfl

#print axioms shardTransport839
end c6bde9a67

-- Original draft: clause:sha256:8149956a12426868cceee91d817ea89b949d709f1f30f10b2a06a80cb340d361
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace c93710f49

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

def rule : CanonicalRule := { modality := "O", actor := "population_planning_programs", action := "emphasize", object := "motivation", conditions := ["purpose_small_families", "recipient_plus_support_natural_family_planning_methods_plus_the_dc872557", "unclassified_prefix_in_addition_toward_the_provision_of_family_planning_e289cd73"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "population_planning_programs",
      "emphasize", "motivation",
      ["purpose_small_families", "recipient_plus_support_natural_family_planning_methods_plus_the_dc872557", "unclassified_prefix_in_addition_toward_the_provision_of_family_planning_e289cd73"], [],
      []) := rfl

#print axioms shardTransport836
end c93710f49

-- Original draft: clause:sha256:820dd1805c394db9bcc67dc43bcd7f4ced5382ddb3170e0f658618f489e234ae
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace c39ba4132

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_made", object := "available", conditions := ["actor_coordination_2151b_3_plus_2151b_4_of_this_title_b904e444", "actor_qualifier_made_available_under_this_subsection_plus_sections_2151b_2", "locative_consolidated_appropriations_resolution_2003", "locative_program_of_coercive_abortion_alt_involuntary_sterilization_included_aa363cdf", "locative_this_paragraph", "locative_this_paragraph_subsection_f_plus_provisions_of_law_thatm_limit_assistance", "purpose_provisions_of_this_subsection_the_provisions_of_law_cited", "recipient_carry_out_the_purposes_of_this_subsection_plus_the_provisions_cited", "recipient_foreign_countries", "recipient_organizations_thatm_support_alt_participate", "scope_4", "scope_relationship_toward_other_laws"], exceptions := ["exception_any_other_provision_of_law_thatm_restricts_assistance", "exception_exceptm"], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("P", "assistance",
      "be_made", "available",
      ["actor_coordination_2151b_3_plus_2151b_4_of_this_title_b904e444", "actor_qualifier_made_available_under_this_subsection_plus_sections_2151b_2", "locative_consolidated_appropriations_resolution_2003", "locative_program_of_coercive_abortion_alt_involuntary_sterilization_included_aa363cdf", "locative_this_paragraph", "locative_this_paragraph_subsection_f_plus_provisions_of_law_thatm_limit_assistance", "purpose_provisions_of_this_subsection_the_provisions_of_law_cited", "recipient_carry_out_the_purposes_of_this_subsection_plus_the_provisions_cited", "recipient_foreign_countries", "recipient_organizations_thatm_support_alt_participate", "scope_4", "scope_relationship_toward_other_laws"], ["exception_any_other_provision_of_law_thatm_restricts_assistance", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport844
end c39ba4132

-- Original draft: clause:sha256:8ad3364c7b2919ddf15b01bfcf5666f527697c5c391a2cfa14583ae7cac56adf
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace cf1701df0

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_pursuant_toward_subparagraph_b", action := "be_referred", object := "referred", conditions := ["object_qualifier_asm_the_child_survival_fund", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("P", "appropriations_pursuant_toward_subparagraph_b",
      "be_referred", "referred",
      ["object_qualifier_asm_the_child_survival_fund", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport842
end cf1701df0

-- Original draft: clause:sha256:8c8e874d9c254e45a13cf02feeccb38a7e1f59da706e34be938b473082b21e0e
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace c89b3e65e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "promote", object := "encourage_plus_undertake_activities_designed", conditions := ["adjunct_special_health_needs_of_children_plus_mothers", "recipient_deal_directly", "scope_2", "scope_a", "unclassified_prefix_in_carrying_out_the_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("O", "president",
      "promote", "encourage_plus_undertake_activities_designed",
      ["adjunct_special_health_needs_of_children_plus_mothers", "recipient_deal_directly", "scope_2", "scope_a", "unclassified_prefix_in_carrying_out_the_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport840
end c89b3e65e

-- Original draft: clause:sha256:9da2b96a37fc30144f7ce8ec55b285cfac8056c7b6a9de7cdc92329f2927a11d
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace c80e31fec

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_used", object := "primarily", conditions := ["cross_reference_this_subsection", "purpose_basic_integrated_health_services_safe_water_plus_sanitation_bd53a1d3"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "assistance",
      "be_used", "primarily",
      ["cross_reference_this_subsection", "purpose_basic_integrated_health_services_safe_water_plus_sanitation_bd53a1d3"], [],
      []) := rfl

#print axioms shardTransport838
end c80e31fec

-- Original draft: clause:sha256:b03d2f8d90c64fecab84a112637e7204e5c23e2f9656094fccde502ab50688bd
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace c2f2c68f8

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "determine", object := "for_voluntary_population_planning", conditions := ["adjunct_a4d18d483cbf", "locative_736c88b52c61", "purpose_0948fa726eb1", "purpose_48f504299d02", "recipient_4986d7129333", "recipient_69ea1eaac2c4", "recipient_988e597c3204", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("P", "assistance",
      "determine", "for_voluntary_population_planning",
      ["adjunct_a4d18d483cbf", "locative_736c88b52c61", "purpose_0948fa726eb1", "purpose_48f504299d02", "recipient_4986d7129333", "recipient_69ea1eaac2c4", "recipient_988e597c3204", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport835
end c2f2c68f8

-- Original draft: clause:sha256:b997fea544f35a80461382b42c8172ff78744d14089f64050e577869f873feed
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace cfc40d433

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_aggregate_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_fiscal_year_1987", "purpose_health_50_000_000", "recipient_carry_out_paragraph_2_of_this_subsection_relating", "recipient_carry_out_subsection_c_relating", "recipient_carry_out_this_paragraph", "recipient_child_survival_fund_plus", "recipient_development_assistance"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "of_the_aggregate_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_for_fiscal_year_1987", "purpose_health_50_000_000", "recipient_carry_out_paragraph_2_of_this_subsection_relating", "recipient_carry_out_subsection_c_relating", "recipient_carry_out_this_paragraph", "recipient_child_survival_fund_plus", "recipient_development_assistance"], [],
      []) := rfl

#print axioms shardTransport843
end cfc40d433

-- Original draft: clause:sha256:d0ccfc53f57adb5eeffab52bdf0b999df655e0f66c0c233da59ab9afae3c2266
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace ccefa3686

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

def rule : EnumeratedObligationRule := { preamble := "Research and analysis (1) Health and population research and analysis carried out under this chapter", verb := "shall", items := ["(A) be undertaken to the maximum extent practicable in developing countries by developing country personnel, linked as appropriate with private and governmental biomedical research facilities within the United States", "(B) take account of the special needs of the poor people of developing countries in the determination of research priorities", "(C) make extensive use of field testing to adapt basic research to local conditions"], scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport850 :
    readEnumerated rule = ("Research and analysis (1) Health and population research and analysis carried out under this chapter", "shall", ["(A) be undertaken to the maximum extent practicable in developing countries by developing country personnel, linked as appropriate with private and governmental biomedical research facilities within the United States", "(B) take account of the special needs of the poor people of developing countries in the determination of research priorities", "(C) make extensive use of field testing to adapt basic research to local conditions"], ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport850
end ccefa3686

-- Original draft: clause:sha256:dd39b88c47f51b350f4b50777a07300ccd01e9615e5f450e855944cb08c75c28
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace cc0bec73b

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "so", conditions := ["actor_qualifier_of_assistance_1_assistance", "actor_qualifier_under_this_part", "adjunct_population_growth", "locative_developing_countries_plus", "locative_living_standards", "object_qualifier_asm", "recipient_give_particular_attention", "recipient_impact_of_all_programs_projects_plus_activities", "recipient_interrelationship_between_a_population_growth_plus_b_development_plus_overall_improvement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "administration",
      "be_administered", "so",
      ["actor_qualifier_of_assistance_1_assistance", "actor_qualifier_under_this_part", "adjunct_population_growth", "locative_developing_countries_plus", "locative_living_standards", "object_qualifier_asm", "recipient_give_particular_attention", "recipient_impact_of_all_programs_projects_plus_activities", "recipient_interrelationship_between_a_population_growth_plus_b_development_plus_overall_improvement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport845
end cc0bec73b

-- Original draft: clause:sha256:e43cca18a731dc28d1ee55458d1a78e7fa285ae5c14af7fd4a3ca697c1a23a42
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace c499e94a5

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "determine", object := "for_health_programs", conditions := ["adjunct_a4d18d483cbf", "locative_736c88b52c61", "locative_b1215d3ffbee", "locative_f8507fe0f33e", "purpose_6d852202beb9", "purpose_ecf63f33ce2f", "recipient_1842231e60c5", "recipient_69ea1eaac2c4", "recipient_b70cea13ec42", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("P", "assistance",
      "determine", "for_health_programs",
      ["adjunct_a4d18d483cbf", "locative_736c88b52c61", "locative_b1215d3ffbee", "locative_f8507fe0f33e", "purpose_6d852202beb9", "purpose_ecf63f33ce2f", "recipient_1842231e60c5", "recipient_69ea1eaac2c4", "recipient_b70cea13ec42", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport837
end c499e94a5

-- Original draft: clause:sha256:e67e3c7249ebbc7b96841cc37daeefcc543916601d0f8588cb25803e0bcdaa0a
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace ca6c84e82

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

def rule : CanonicalRule := { modality := "O", actor := "population_planning_programs", action := "be_coordinated", object := "with_other_programs_aimed_at_reducing_the_infant_mortality_rate", conditions := ["object_qualifier_providing_better_nutrition", "purpose_pregnant_women_plus_infants_plus_raising_the_standard_3168e77a"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "population_planning_programs",
      "be_coordinated", "with_other_programs_aimed_at_reducing_the_infant_mortality_rate",
      ["object_qualifier_providing_better_nutrition", "purpose_pregnant_women_plus_infants_plus_raising_the_standard_3168e77a"], [],
      []) := rfl

#print axioms shardTransport847
end ca6c84e82

-- Original draft: clause:sha256:e84c9b7033600ec4bcd35c95876183b4696f625ac0c117f7a1bb0e7c145939c9
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace c71ce3d62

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_provided", action := "emphasize", object := "low_cost_integrated_delivery_systems", conditions := ["adjunct_particular_attention", "cross_reference_this_section", "purpose_health_nutrition_plus_family_planning", "purpose_poorest_people", "recipient_needs_of_mothers_plus_young_children_using_paramedical_89c0e287", "recipient_plus_other_modes_of_community_outreach", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "assistance_provided",
      "emphasize", "low_cost_integrated_delivery_systems",
      ["adjunct_particular_attention", "cross_reference_this_section", "purpose_health_nutrition_plus_family_planning", "purpose_poorest_people", "recipient_needs_of_mothers_plus_young_children_using_paramedical_89c0e287", "recipient_plus_other_modes_of_community_outreach", "scope_3"], [],
      []) := rfl

#print axioms shardTransport849
end c71ce3d62

-- Original draft: clause:sha256:fa1b030cb171df8e4e31433bc7d34fbef588bcc6ff1735629e0d993e18b7f875
-- 22 U.S.C. § 2151b (kernel_status=pass)
namespace c25867e2a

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

def rule : CanonicalRule := { modality := "O", actor := "since_the_problems", action := "be_coordinated", object := "coordinated", conditions := ["actor_coordination_disease_plus_rapid_population_growth_arem_closely_related_134ed306", "actor_qualifier_of_malnutrition", "recipient_maximum_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "since_the_problems",
      "be_coordinated", "coordinated",
      ["actor_coordination_disease_plus_rapid_population_growth_arem_closely_related_134ed306", "actor_qualifier_of_malnutrition", "recipient_maximum_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport848
end c25867e2a

-- Registration of usc:us:22:2151b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151b
