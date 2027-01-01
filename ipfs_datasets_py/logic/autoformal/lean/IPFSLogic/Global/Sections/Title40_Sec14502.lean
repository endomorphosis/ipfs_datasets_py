-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03fe49ebd8d683266ef672916b9d92c494f55295a667fce40239399f9ed5575f
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace cfa507e77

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_authorized", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_component_facilities_of_a_demonstration_health_project", "recipient_increase_federal_grants", "recipient_maximum_of_80_percent_of_the_cost_of_the_facilities", "scope_5", "scope_federal_share"], exceptions := ["exception_despite_any_provision_of_law_limiting_the_federal_89cb8cd6"], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("P", "amounts_authorized",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_component_facilities_of_a_demonstration_health_project", "recipient_increase_federal_grants", "recipient_maximum_of_80_percent_of_the_cost_of_the_facilities", "scope_5", "scope_federal_share"], ["exception_despite_any_provision_of_law_limiting_the_federal_89cb8cd6"],
      []) := rfl

#print axioms shardTransport263
end cfa507e77

-- Original draft: clause:sha256:18caa0cf994ff9f0eb776c59ac2db6aae87edb8eced8c359f9f71bc803caf86d
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace c58a77c48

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_made", object := "made", conditions := ["actor_coordination_whichm_include_the_cost_of_attracting_training_plus_d91a872e", "adjunct_amounts_authorized", "condition_project", "cross_reference_section_14526", "cross_reference_this_section", "locative_county", "locative_effect", "manner_this_section", "purpose_county", "purpose_operation_including_initial_operating_amounts_plus_operating_deficits", "purpose_up", "purpose_whichm_a_distressed_county_designation_ism", "purpose_whichm_an_at_risk_county_designation_ism", "recipient_a_50_percent_of_the_cost_of_thatm_operation_b", "recipient_be_appropriated", "recipient_be_carried_out", "scope_2", "scope_limitation_on_available_amounts"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("P", "grants",
      "be_made", "made",
      ["actor_coordination_whichm_include_the_cost_of_attracting_training_plus_d91a872e", "adjunct_amounts_authorized", "condition_project", "cross_reference_section_14526", "cross_reference_this_section", "locative_county", "locative_effect", "manner_this_section", "purpose_county", "purpose_operation_including_initial_operating_amounts_plus_operating_deficits", "purpose_up", "purpose_whichm_a_distressed_county_designation_ism", "purpose_whichm_an_at_risk_county_designation_ism", "recipient_a_50_percent_of_the_cost_of_thatm_operation_b", "recipient_be_appropriated", "recipient_be_carried_out", "scope_2", "scope_limitation_on_available_amounts"], [],
      []) := rfl

#print axioms shardTransport265
end c58a77c48

-- Original draft: clause:sha256:1cde06b6272279c93ef7480fadc39d0b1aa04f194c7a50d12ad36339b09a4b97
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace cf19d38f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services", "purpose_planning_construction_equipment_plus_operation_of_multi_county_8cb02a4a", "purpose_plus_other_facilities_plus_services_necessary", "purpose_purposes_of_this_section", "purpose_toward_demonstrate_the_value_of_adequate_health_facilities_69ae76a8", "scope_a", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["actor_qualifier_of_health_plus_human_services", "purpose_planning_construction_equipment_plus_operation_of_multi_county_8cb02a4a", "purpose_plus_other_facilities_plus_services_necessary", "purpose_purposes_of_this_section", "purpose_toward_demonstrate_the_value_of_adequate_health_facilities_69ae76a8", "scope_a", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport254
end cf19d38f2

-- Original draft: clause:sha256:210f5956ac858bd9a4dc81fbc32a635903fccef8f0ef5856a44653b44686e837
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace cf8d74cb0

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_toward_carry_out_this_section", action := "be_used", object := "used", conditions := ["manner_this_subsection", "recipient_increase_the_federal_share", "recipient_maximum_percentage_cost_of_a_grant_authorized", "scope_4", "scope_federal_share"], exceptions := ["exception_despite_any_provision_of_law_limiting_the_federal_89cb8cd6"], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("P", "amounts_appropriated_toward_carry_out_this_section",
      "be_used", "used",
      ["manner_this_subsection", "recipient_increase_the_federal_share", "recipient_maximum_percentage_cost_of_a_grant_authorized", "scope_4", "scope_federal_share"], ["exception_despite_any_provision_of_law_limiting_the_federal_89cb8cd6"],
      []) := rfl

#print axioms shardTransport259
end cf8d74cb0

-- Original draft: clause:sha256:2883c62e2d6bfe6d8aada624ea4ec9355cbed180b7af852567aaecc236447ac8
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace c55152c09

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["purpose_development_plus_operation_of_demonstration_health_projects", "purpose_expenses_of_planning_necessary", "purpose_region", "scope_1", "scope_authority_toward_provide_amounts_plus_make_grants", "scope_b", "scope_planning_grants"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["purpose_development_plus_operation_of_demonstration_health_projects", "purpose_expenses_of_planning_necessary", "purpose_region", "scope_1", "scope_authority_toward_provide_amounts_plus_make_grants", "scope_b", "scope_planning_grants"], [],
      []) := rfl

#print axioms shardTransport256
end c55152c09

-- Original draft: clause:sha256:2c9fa980c3a2b34a714e1de1f287f7e308a9857d8567cab1c76216d1c5f70305
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace c1b9212c3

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "give", object := "special_emphasis", conditions := ["adjunct_coal_mining_such_asm_black_lung", "cross_reference_this_section", "purpose_early_detection_diagnosis_plus_treatment_of_occupational_diseases_arising", "purpose_toward_provide_for_the_further_development_of_the_5de781a3", "recipient_programs_plus_research", "scope_emphasis_on_occupational_diseases_from_coal_mining", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "grants",
      "give", "special_emphasis",
      ["adjunct_coal_mining_such_asm_black_lung", "cross_reference_this_section", "purpose_early_detection_diagnosis_plus_treatment_of_occupational_diseases_arising", "purpose_toward_provide_for_the_further_development_of_the_5de781a3", "recipient_programs_plus_research", "scope_emphasis_on_occupational_diseases_from_coal_mining", "scope_g"], [],
      []) := rfl

#print axioms shardTransport271
end c1b9212c3

-- Original draft: clause:sha256:44c1133bc1e40e82296dabd606f15da045217ee482bc2e3f28b49231af0f86e3
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace cd163f29a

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_more", object := "thanm_75_percent_of_expenses", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_section", "purpose_planning", "scope_2", "scope_limitation_on_available_amounts"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("F", "amount",
      "be_more", "thanm_75_percent_of_expenses",
      ["actor_qualifier_of_a_grant", "cross_reference_this_section", "purpose_planning", "scope_2", "scope_limitation_on_available_amounts"], [],
      []) := rfl

#print axioms shardTransport257
end cd163f29a

-- Original draft: clause:sha256:4b8bf4aa2e65d50e06f24ec762ed87afd65da92252c38cf4c1646374230cdefa
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace cee555979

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

def rule : CanonicalRule := { modality := "P", actor := "federal_contribution", action := "be_provided", object := "entirely", conditions := ["adjunct_amounts_appropriated", "adjunct_amounts_provided_under_other_federal_grant_programs", "locative_combination", "purpose_operation_of_health_related_facilities_plus_the_provision_c1f90557", "purpose_plus_title_xx_of_the_social_security_act_fb5036e6", "recipient_carry_out_this_section_alt", "scope_3", "scope_sources_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("P", "federal_contribution",
      "be_provided", "entirely",
      ["adjunct_amounts_appropriated", "adjunct_amounts_provided_under_other_federal_grant_programs", "locative_combination", "purpose_operation_of_health_related_facilities_plus_the_provision_c1f90557", "purpose_plus_title_xx_of_the_social_security_act_fb5036e6", "recipient_carry_out_this_section_alt", "scope_3", "scope_sources_of_assistance"], [],
      []) := rfl

#print axioms shardTransport266
end cee555979

-- Original draft: clause:sha256:62ead4857d1658248ba6db921e8e60ef7b7fef7e14fbe2a4e3ce72730e4f6795
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace c05dc89de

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_toward_carry_out_this_section", action := "be_used", object := "used", conditions := ["manner_this_subsection", "purpose_operating_components_of_a_demonstration_health_project", "recipient_increase_federal_grants", "recipient_maximum_percentage_cost_of_a_grant_authorized", "scope_4", "scope_federal_share"], exceptions := ["exception_despite_any_provision_of_law_limiting_the_federal_89cb8cd6"], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("P", "amounts_appropriated_toward_carry_out_this_section",
      "be_used", "used",
      ["manner_this_subsection", "purpose_operating_components_of_a_demonstration_health_project", "recipient_increase_federal_grants", "recipient_maximum_percentage_cost_of_a_grant_authorized", "scope_4", "scope_federal_share"], ["exception_despite_any_provision_of_law_limiting_the_federal_89cb8cd6"],
      []) := rfl

#print axioms shardTransport267
end c05dc89de

-- Original draft: clause:sha256:642813a05303d322ed6d96faf38e2250dfc09535ae8762d3d0bbef8035d01f94
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace ce7ea445c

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_commission_contribution", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_an_at_risk_county_designation_ism_in_effect_under_section_14526", "locative_county", "manner_this_section", "purpose_for", "purpose_project", "recipient_be_carried_out", "recipient_lesser_of_a_70_percent_alt_b_the_209a95c3", "scope_3", "scope_at_risk_counties"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("P", "maximum_commission_contribution",
      "be_increased", "increased",
      ["actor_qualifier_whichm_an_at_risk_county_designation_ism_in_effect_under_section_14526", "locative_county", "manner_this_section", "purpose_for", "purpose_project", "recipient_be_carried_out", "recipient_lesser_of_a_70_percent_alt_b_the_209a95c3", "scope_3", "scope_at_risk_counties"], [],
      []) := rfl

#print axioms shardTransport270
end ce7ea445c

-- Original draft: clause:sha256:8291ab9f88ead8c80106bf7482c5fa3b6f2608a18c67c931f4a203d9b95e5c09
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace c28bfea11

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

def rule : CanonicalRule := { modality := "P", actor := "federal_contribution", action := "be_provided", object := "entirely", conditions := ["adjunct_amounts_authorized", "adjunct_amounts_provided_under_other_federal_alt_federal_grant_programs", "cross_reference_this_section", "locative_combination", "scope_3", "scope_sources_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("P", "federal_contribution",
      "be_provided", "entirely",
      ["adjunct_amounts_authorized", "adjunct_amounts_provided_under_other_federal_alt_federal_grant_programs", "cross_reference_this_section", "locative_combination", "scope_3", "scope_sources_of_assistance"], [],
      []) := rfl

#print axioms shardTransport258
end c28bfea11

-- Original draft: clause:sha256:8c6fe23485062ae6bdb059ea33794e7d88dca00acaf95c17fa8885c29609ed41
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace c6dac5489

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_more", object := "thanm_80_percent_of_the_cost", conditions := ["purpose_construction_alt_equipment_of_any_component_of_a_demonstration_health_project", "scope_3", "scope_limitation_on_available_amounts"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("F", "grant",
      "be_more", "thanm_80_percent_of_the_cost",
      ["purpose_construction_alt_equipment_of_any_component_of_a_demonstration_health_project", "scope_3", "scope_limitation_on_available_amounts"], [],
      []) := rfl

#print axioms shardTransport261
end c6dac5489

-- Original draft: clause:sha256:9d01087af6e3a80f5e7d8234c67b25c6b05af96f5ddb7c49e17832667cf991ec
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace c759b9397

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "contribute", object := "non_more_thanm_50_percent_of_any_project_cost_eligible", conditions := ["adjunct_amounts_appropriated", "condition_subject_toward_paragraphs_2_plus_3", "cross_reference_this_section", "purpose_financial_assistance", "recipient_carry_out_this_subtitle", "scope_1", "scope_f", "scope_in_general", "scope_maximum_commission_contribution"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("P", "commission",
      "contribute", "non_more_thanm_50_percent_of_any_project_cost_eligible",
      ["adjunct_amounts_appropriated", "condition_subject_toward_paragraphs_2_plus_3", "cross_reference_this_section", "purpose_financial_assistance", "recipient_carry_out_this_subtitle", "scope_1", "scope_f", "scope_in_general", "scope_maximum_commission_contribution"], [],
      []) := rfl

#print axioms shardTransport268
end c759b9397

-- Original draft: clause:sha256:a12969df8169ad01dc4119fbd8d07c785a26235c741eb88778c64e94a9dcfc97
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace c58399eda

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["condition_ba2df98c5e4f", "condition_c465c4c924c2", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "locative_7aceea96ba7c", "manner_a72c787552b6", "object_qualifier_9289f9f3f287", "purpose_1165eea7f6d6", "purpose_c8ea6c99e674", "purpose_d3a65e9d71d6", "purpose_e74e6996d8ed", "scope_98673fb446f5", "scope_be0b40ece2d0", "scope_e658b82ebdad", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["condition_ba2df98c5e4f", "condition_c465c4c924c2", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "locative_7aceea96ba7c", "manner_a72c787552b6", "object_qualifier_9289f9f3f287", "purpose_1165eea7f6d6", "purpose_c8ea6c99e674", "purpose_d3a65e9d71d6", "purpose_e74e6996d8ed", "scope_98673fb446f5", "scope_be0b40ece2d0", "scope_e658b82ebdad", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport260
end c58399eda

-- Original draft: clause:sha256:b0d6a2767825dd49959cc0b6dafe50aa80e3f23a6f08d402a70b34b729cd5e17
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace cb17f27a2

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

def rule : CanonicalRule := { modality := "P", actor := "federal_contribution", action := "be_provided", object := "entirely", conditions := ["adjunct_amounts_authorized", "adjunct_amounts_provided_under_other_federal_grant_programs", "cross_reference_this_section", "locative_combination", "purpose_construction_alt_equipment_of_health_related_facilities", "scope_4", "scope_sources_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("P", "federal_contribution",
      "be_provided", "entirely",
      ["adjunct_amounts_authorized", "adjunct_amounts_provided_under_other_federal_grant_programs", "cross_reference_this_section", "locative_combination", "purpose_construction_alt_equipment_of_health_related_facilities", "scope_4", "scope_sources_of_assistance"], [],
      []) := rfl

#print axioms shardTransport262
end cb17f27a2

-- Original draft: clause:sha256:bc153ba53f58c2b3352aa44c6dff1c5c085a8bc80ca177a13bb484d5c184ef70
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace cadd80b7b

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

def rule : EnumeratedObligationRule := { preamble := "A grant for the operation of a demonstration health project", verb := "shall not be made", items := ["(A) unless the facility is publicly owned, or owned by a public or private nonprofit organization, and is not operated for profit", "(B) after five years following the commencement of the initial grant for operation of the project, except that child development demonstrations assisted under this section during fiscal year 1979 may be approved under for continued support beyond that period, on request of the State, if the Commission finds that no federal, state, or local amounts are available to continue the project", "(C) unless the Secretary of Health and Human Services is satisfied that the operation of the project will be conducted under efficient management practices designed to obviate operating deficits"], scope := ["(d)", "Operation Grants.—", "(1)", "Standards for making grants .—"], crossRefs := ["this section"] }

theorem shardTransport264 :
    readEnumerated rule = ("A grant for the operation of a demonstration health project", "shall not be made", ["(A) unless the facility is publicly owned, or owned by a public or private nonprofit organization, and is not operated for profit", "(B) after five years following the commencement of the initial grant for operation of the project, except that child development demonstrations assisted under this section during fiscal year 1979 may be approved under for continued support beyond that period, on request of the State, if the Commission finds that no federal, state, or local amounts are available to continue the project", "(C) unless the Secretary of Health and Human Services is satisfied that the operation of the project will be conducted under efficient management practices designed to obviate operating deficits"], ["(d)", "Operation Grants.—", "(1)", "Standards for making grants .—"], ["this section"]) := rfl

#print axioms shardTransport264
end cadd80b7b

-- Original draft: clause:sha256:d518fa3e9951ce310b6cf4979ac5acd436e7f7e7d570247fde6e0a07dddb32c3
-- 40 U.S.C. § 14502 (kernel_status=pass)
namespace cc3b392e8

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_commission_contribution", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_a_distressed_county_designation_ism_in_effect_under", "locative_county", "manner_this_section", "purpose_for", "purpose_project", "recipient_be_carried_out", "recipient_lesser_of_a_80_percent_alt_b_the_5e54ca57", "scope_2", "scope_distressed_counties"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("P", "maximum_commission_contribution",
      "be_increased", "increased",
      ["actor_qualifier_whichm_a_distressed_county_designation_ism_in_effect_under", "locative_county", "manner_this_section", "purpose_for", "purpose_project", "recipient_be_carried_out", "recipient_lesser_of_a_80_percent_alt_b_the_5e54ca57", "scope_2", "scope_distressed_counties"], [],
      []) := rfl

#print axioms shardTransport269
end cc3b392e8

-- Registration of usc:us:40:14502 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14502
