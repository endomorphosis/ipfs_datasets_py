-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d068cc40ba47f17feeb7e39cfa29de20bc800371db61877b0f959ca8e4661f
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c4b3ae33f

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "use", object := "up", conditions := ["adjunct_30141810b11d", "adjunct_ddae0e7e6759", "locative_bfe8918e4862", "manner_710368bc80d9", "recipient_8761a809f2c2", "recipient_a4c4d7136d37", "recipient_c7c78f34c007", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport4331 :
    readRule rule = ("P", "funding",
      "use", "up",
      ["adjunct_30141810b11d", "adjunct_ddae0e7e6759", "locative_bfe8918e4862", "manner_710368bc80d9", "recipient_8761a809f2c2", "recipient_a4c4d7136d37", "recipient_c7c78f34c007", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport4331
end c4b3ae33f

-- Original draft: clause:sha256:1243aace8dff12121e9703cfb504cd6b5debb07c43f2662f83c49770790f3109
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c72a2a909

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

def rule : CanonicalRule := { modality := "O", actor := "permissible_activities_a_grant_awarded", action := "be_used", object := "used", conditions := ["adjunct_demonstration_deployment_technology_transfer_plus_entrepreneurial_activities", "cross_reference_this_subsection", "manner_secretary_including_a_planning_technical_assistance_plus_communication_d2e07c0e", "purpose_multiple_activities_determined_appropriate", "recipient_improve_the_connectedness_plus_strategic_orientation_of_the_9d655566", "recipient_plus_d_facilitating_commercialization_of_products_processes", "recipient_plus_services_including", "recipient_regional_innovation_initiative_c_increasing_the_availability_plus_8b57904f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4314 :
    readRule rule = ("O", "permissible_activities_a_grant_awarded",
      "be_used", "used",
      ["adjunct_demonstration_deployment_technology_transfer_plus_entrepreneurial_activities", "cross_reference_this_subsection", "manner_secretary_including_a_planning_technical_assistance_plus_communication_d2e07c0e", "purpose_multiple_activities_determined_appropriate", "recipient_improve_the_connectedness_plus_strategic_orientation_of_the_9d655566", "recipient_plus_d_facilitating_commercialization_of_products_processes", "recipient_plus_services_including", "recipient_regional_innovation_initiative_c_increasing_the_availability_plus_8b57904f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4314
end c72a2a909

-- Original draft: clause:sha256:1409025d8b58a70345fd1ed55b770fe5f9e313d929375f36fedac19d34e2b537
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c4575566e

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

def rule : EnumeratedObligationRule := { preamble := "Components Each application submitted under subparagraph (A)", verb := "shall", items := ["(i) describe the regional innovation initiative", "(ii) indicate whether the regional innovation initiative is supported by the private sector, State and local governments, and other relevant stakeholders", "(iii) identify what activities the regional innovation initiative will undertake", "(iv) describe the expected outcomes of the regional innovation initiative and the metrics the eligible recipient will use to assess progress toward those outcomes", "(v) indicate whether the participants in the regional innovation initiative have access to, or contribute to, a well-trained workforce and other innovation assets that are critical to the successful outcomes specified in the application", "(vi) indicate whether the participants in the regional innovation initiative are capable of attracting additional funds from non-Federal sources", "(vii) if appropriate for the activities proposed in the application, analyze the likelihood that the participants in the regional innovation initiative will be able to sustain activities after grant funds received under this subsection have been expended"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport4316 :
    readEnumerated rule = ("Components Each application submitted under subparagraph (A)", "shall", ["(i) describe the regional innovation initiative", "(ii) indicate whether the regional innovation initiative is supported by the private sector, State and local governments, and other relevant stakeholders", "(iii) identify what activities the regional innovation initiative will undertake", "(iv) describe the expected outcomes of the regional innovation initiative and the metrics the eligible recipient will use to assess progress toward those outcomes", "(v) indicate whether the participants in the regional innovation initiative have access to, or contribute to, a well-trained workforce and other innovation assets that are critical to the successful outcomes specified in the application", "(vi) indicate whether the participants in the regional innovation initiative are capable of attracting additional funds from non-Federal sources", "(vii) if appropriate for the activities proposed in the application, analyze the likelihood that the participants in the regional innovation initiative will be able to sustain activities after grant funds received under this subsection have been expended"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport4316
end c4575566e

-- Original draft: clause:sha256:2498e5b70f95fe4a5c0fbbea508a4183ad4d8971657c92213139b24f7e2c8cb2
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace ce35609db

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

def rule : CanonicalRule := { modality := "F", actor := "restricted_activities_grants_awarded", action := "be_used", object := "used", conditions := ["adjunct_geographic_area", "adjunct_offsetting_revenues_forgone", "adjunct_tax_credits_affecting_the_geographic_region_of_the_eligible_recipients", "adjunct_tax_incentives_tax_increment_financing_special_improvement_districts_tax_abatements", "cross_reference_this_subsection", "locative_revenues_resulting", "manner_1_alt_more_taxing_authorities", "purpose_a_costs_related", "purpose_private_development", "recipient_another_geographic_area_alt_b_costs_associated", "recipient_pay", "recipient_recruitment_inducement_alt_associated_financial_alt_tangible_incentives_thatm_might_be_offered", "recipient_relocate_an_existing_business", "scope_3"], exceptions := [], temporal := ["within_designated_zones_alt_geographic_areas_alt_other_reduction"] }

theorem shardTransport4315 :
    readRule rule = ("F", "restricted_activities_grants_awarded",
      "be_used", "used",
      ["adjunct_geographic_area", "adjunct_offsetting_revenues_forgone", "adjunct_tax_credits_affecting_the_geographic_region_of_the_eligible_recipients", "adjunct_tax_incentives_tax_increment_financing_special_improvement_districts_tax_abatements", "cross_reference_this_subsection", "locative_revenues_resulting", "manner_1_alt_more_taxing_authorities", "purpose_a_costs_related", "purpose_private_development", "recipient_another_geographic_area_alt_b_costs_associated", "recipient_pay", "recipient_recruitment_inducement_alt_associated_financial_alt_tangible_incentives_thatm_might_be_offered", "recipient_relocate_an_existing_business", "scope_3"], [],
      ["within_designated_zones_alt_geographic_areas_alt_other_reduction"]) := rfl

#print axioms shardTransport4315
end ce35609db

-- Original draft: clause:sha256:2b606bdecfb324a184467442669c2a2e2424e645ed7e10db10a27d2375527e54
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c51d90369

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

def rule : CanonicalRule := { modality := "O", actor := "special_considerations_the_secretary", action := "give", object := "special_consideration", conditions := ["adjunct_50bbaf0ec5a9", "adjunct_a24eb1639d90", "adjunct_dedb017fabc1", "locative_bd55eeb4e177", "manner_c15b0a77164e", "recipient_40cce4e5c885", "recipient_43aa15a20eaf", "recipient_843549809040", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4318 :
    readRule rule = ("O", "special_considerations_the_secretary",
      "give", "special_consideration",
      ["adjunct_50bbaf0ec5a9", "adjunct_a24eb1639d90", "adjunct_dedb017fabc1", "locative_bd55eeb4e177", "manner_c15b0a77164e", "recipient_40cce4e5c885", "recipient_43aa15a20eaf", "recipient_843549809040", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4318
end c51d90369

-- Original draft: clause:sha256:36aeb3e87853f4fa0f4a4fe5af7e26e2f2fa680f3062507641a465962b8e962e
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c8b7e6114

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "regional_innovation_program", conditions := ["recipient_encourage_plus_support_the_development_of_regional_innovation_strategies_designed", "recipient_increase_innovation_driven_economic_opportunity", "scope_b"], exceptions := [], temporal := ["within_their_respective_regions"] }

theorem shardTransport4312 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "regional_innovation_program",
      ["recipient_encourage_plus_support_the_development_of_regional_innovation_strategies_designed", "recipient_increase_innovation_driven_economic_opportunity", "scope_b"], [],
      ["within_their_respective_regions"]) := rfl

#print axioms shardTransport4312
end c8b7e6114

-- Original draft: clause:sha256:48933af6787104d5a1b491f26d6f0a9375b1deb8a71a42e0726c6012a123e320
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c8c6bb69b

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

def rule : CanonicalRule := { modality := "P", actor := "funding_the_secretary", action := "accept", object := "funds", conditions := ["adjunct_other_federal_agencies", "cross_reference_this_subsection", "recipient_support_grants_plus_activities", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4322 :
    readRule rule = ("P", "funding_the_secretary",
      "accept", "funds",
      ["adjunct_other_federal_agencies", "cross_reference_this_subsection", "recipient_support_grants_plus_activities", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4322
end c8c6bb69b

-- Original draft: clause:sha256:5efb580262078555aa4229da8c0baf7aecc13e63096b87fe58d5ea0dfe25c9eb
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace ca02bca02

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution", action := "avoid", object := "undue_geographic_concentration_among_any_one_category_of_states_based", conditions := ["adjunct_their_predominant_rural_alt_urban_character_asm_indicated", "locative_conducting_a_competitive_process_the_secretary", "manner_population_density", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4321 :
    readRule rule = ("O", "geographic_distribution",
      "avoid", "undue_geographic_concentration_among_any_one_category_of_states_based",
      ["adjunct_their_predominant_rural_alt_urban_character_asm_indicated", "locative_conducting_a_competitive_process_the_secretary", "manner_population_density", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4321
end ca02bca02

-- Original draft: clause:sha256:61dd6472e4a6a82e98d905e81b372fddce7f176babcf8e39bdad709fdf38f42b
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c701554a8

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

def rule : ConstitutiveRule := { preamble := "Requirements The evaluation conducted under paragraph (1)", verb := "shall include", complement := "— (A) an assessment of whether the program is achieving its goals; (B) the program’s efficacy in providing awards to geographically diverse entities; (C) any recommendations for how the program may be improved; and (D) a recommendation as to whether the program should be continued or terminated", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4330 :
    readConstitutive rule = ("Requirements The evaluation conducted under paragraph (1)", "shall include", "— (A) an assessment of whether the program is achieving its goals; (B) the program’s efficacy in providing awards to geographically diverse entities; (C) any recommendations for how the program may be improved; and (D) a recommendation as to whether the program should be continued or terminated", ["(2)"], []) := rfl

#print axioms shardTransport4330
end c701554a8

-- Original draft: clause:sha256:758ce916adbcc2d07b94a1d31c904b558042f9f71b57b49370857b59b74bed4e
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c97d7637a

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_a", action := "explore", object := "plus_pursue_collaboration", conditions := ["adjunct_multi_agency_funding_opportunities", "adjunct_other_federal_agencies_including", "adjunct_regional_innovation_strategies", "locative_general_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4328 :
    readRule rule = ("O", "collaboration_a",
      "explore", "plus_pursue_collaboration",
      ["adjunct_multi_agency_funding_opportunities", "adjunct_other_federal_agencies_including", "adjunct_regional_innovation_strategies", "locative_general_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4328
end c97d7637a

-- Original draft: clause:sha256:919a0558cbcd7b957b3ffcaea44f4cef4970aa8d61049b9d912ed205cb394b0a
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c54275969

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

def rule : CanonicalRule := { modality := "P", actor := "research_grants_the_secretary", action := "award", object := "research_grants", conditions := ["adjunct_competitive_basis", "cross_reference_this_section", "recipient_support_plus_further_the_goals_of_the_program_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4324 :
    readRule rule = ("P", "research_grants_the_secretary",
      "award", "research_grants",
      ["adjunct_competitive_basis", "cross_reference_this_section", "recipient_support_plus_further_the_goals_of_the_program_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4324
end c54275969

-- Original draft: clause:sha256:93a3313304c2e7ce0e66962e6f82ac3213f2846475cfc6fb8bc45a501bbd57ec
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c00061344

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

def rule : CanonicalRule := { modality := "O", actor := "small_businesses_the_secretary", action := "ensure", object := "such_collaboration", conditions := ["adjunct_federal_agencies_prioritizes_the_needs_plus_challenges_of_small_businesses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4329 :
    readRule rule = ("O", "small_businesses_the_secretary",
      "ensure", "such_collaboration",
      ["adjunct_federal_agencies_prioritizes_the_needs_plus_challenges_of_small_businesses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4329
end c00061344

-- Original draft: clause:sha256:ac5ad8137b8e46c172526c4a8692d94caeba2c6b6f2e26e4a5e29b8e99997233
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace cc4441dc9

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

def rule : CanonicalRule := { modality := "O", actor := "regional_innovation_research_plus_information_program_1", action := "establish", object := "regional_innovation_research_plus_information_program_a", conditions := ["adjunct_6624a6cbcf77", "adjunct_91210ad0f4a6", "adjunct_bf3765d1ee34", "adjunct_f49916b197f3", "adjunct_fb02944fd055", "locative_1adf4fa9c093", "locative_d9827b2f969c", "manner_1fce518a0cf5", "purpose_1d59303ada89", "purpose_4964b35da670", "purpose_7e1721139fe0", "recipient_0a9eed993356", "recipient_14ca7fc06ad8", "recipient_34097ca019a1", "recipient_74ecb8e9e0be", "recipient_b20846d840b9", "recipient_d7f9b16b87fd", "recipient_ea3297edcefb", "recipient_ff1c48c888b7", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_plus_between_regional_innovation_initiatives"] }

theorem shardTransport4323 :
    readRule rule = ("O", "regional_innovation_research_plus_information_program_1",
      "establish", "regional_innovation_research_plus_information_program_a",
      ["adjunct_6624a6cbcf77", "adjunct_91210ad0f4a6", "adjunct_bf3765d1ee34", "adjunct_f49916b197f3", "adjunct_fb02944fd055", "locative_1adf4fa9c093", "locative_d9827b2f969c", "manner_1fce518a0cf5", "purpose_1d59303ada89", "purpose_4964b35da670", "purpose_7e1721139fe0", "recipient_0a9eed993356", "recipient_14ca7fc06ad8", "recipient_34097ca019a1", "recipient_74ecb8e9e0be", "recipient_b20846d840b9", "recipient_d7f9b16b87fd", "recipient_ea3297edcefb", "recipient_ff1c48c888b7", "scope_77cabbc309c4"], [],
      ["within_plus_between_regional_innovation_initiatives"]) := rfl

#print axioms shardTransport4323
end cc4441dc9

-- Original draft: clause:sha256:ad7fc587cf5357e4dc12cf0d70cadf0b083125c5cf8dd265e808e3fd74ab2d61
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace ce6179b5c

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

def rule : CanonicalRule := { modality := "O", actor := "regional_innovation_grant_program_the_secretary", action := "incorporate", object := "data_plus_analysis_relating", conditions := ["cross_reference_c", "cross_reference_this_subsection", "locative_program_established", "recipient_any_grant_awarded", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4326 :
    readRule rule = ("O", "regional_innovation_grant_program_the_secretary",
      "incorporate", "data_plus_analysis_relating",
      ["cross_reference_c", "cross_reference_this_subsection", "locative_program_established", "recipient_any_grant_awarded", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4326
end ce6179b5c

-- Original draft: clause:sha256:b01d3a88fb3b376e174fa398c946f532d23aa9a9e4a0cf85be1f444f248c6dbd
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c982a39a1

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "be_made", object := "available", conditions := ["actor_qualifier_of_information_data_plus_analysis_compiled_by_the_5c4ccce9", "purpose_profit_entities", "recipient_other_federal_agencies_state_plus_local_governments_plus_nonprofit_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4325 :
    readRule rule = ("O", "dissemination",
      "be_made", "available",
      ["actor_qualifier_of_information_data_plus_analysis_compiled_by_the_5c4ccce9", "purpose_profit_entities", "recipient_other_federal_agencies_state_plus_local_governments_plus_nonprofit_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4325
end c982a39a1

-- Original draft: clause:sha256:b1120ddf8de2abe6f74bf08018a4603a22d64c4dac1a4924e5763699d22daa83
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c91b7ea8f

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_toward_rural_communities_the_secretary", action := "conduct", object := "outreach", conditions := ["cross_reference_this_subsection", "locative_regional_innovation_initiatives", "locative_rural_communities", "recipient_encourage_those_entities", "recipient_participate", "recipient_public_plus_private_sector_entities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4320 :
    readRule rule = ("O", "outreach_toward_rural_communities_the_secretary",
      "conduct", "outreach",
      ["cross_reference_this_subsection", "locative_regional_innovation_initiatives", "locative_rural_communities", "recipient_encourage_those_entities", "recipient_participate", "recipient_public_plus_private_sector_entities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4320
end c91b7ea8f

-- Original draft: clause:sha256:c4bd41ded59b4bf971482b489198310502b34a72c1dd7c08b3078517a6138ee6
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c33d2c8b7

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

def rule : CanonicalRule := { modality := "O", actor := "feedback_the_secretary", action := "provide", object := "feedback", conditions := ["recipient_help_them_improve_future_applications", "recipient_program_applicants_thatm_arem_non_awarded_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4317 :
    readRule rule = ("O", "feedback_the_secretary",
      "provide", "feedback",
      ["recipient_help_them_improve_future_applications", "recipient_program_applicants_thatm_arem_non_awarded_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4317
end c33d2c8b7

-- Original draft: clause:sha256:d04ac2e421f777b75f5392ffaba144802047d1c830341a3fadf0816b35835878
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c34d88fa7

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

def rule : CanonicalRule := { modality := "P", actor := "regional_innovation_grants_1_authorization", action := "award", object := "grants", conditions := ["actor_qualifier_of_grants_asm_part_of_the_program_established_98c448ff", "adjunct_competitive_basis", "purpose_activities_designed", "recipient_develop_plus_support_a_regional_innovation_initiative", "recipient_eligible_recipients", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4313 :
    readRule rule = ("P", "regional_innovation_grants_1_authorization",
      "award", "grants",
      ["actor_qualifier_of_grants_asm_part_of_the_program_established_98c448ff", "adjunct_competitive_basis", "purpose_activities_designed", "recipient_develop_plus_support_a_regional_innovation_initiative", "recipient_eligible_recipients", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4313
end c34d88fa7

-- Original draft: clause:sha256:e3ce2a5690ebca1de8e0260b7426bfa96b3d299fe0fa19e97573a92401ca7d04
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c1107518f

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

def rule : CanonicalRule := { modality := "F", actor := "cost_share_the_secretary", action := "provide", object := "more_thanm_50_percent", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_total_cost_of_any_activity_funded", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4319 :
    readRule rule = ("F", "cost_share_the_secretary",
      "provide", "more_thanm_50_percent",
      ["cross_reference_this_subsection", "object_qualifier_of_the_total_cost_of_any_activity_funded", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4319
end c1107518f

-- Original draft: clause:sha256:f839f7e3849274ca73a8839107277ce17abd9de72f025fa4b93f8e95f0914de1
-- 15 U.S.C. § 3722 (kernel_status=pass)
namespace c1f1bc889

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordination_1", action := "ensure", object := "activities_carried_out", conditions := ["adjunct_plus_do_non_duplicate_the_efforts_of_other_a9f6071b", "cross_reference_this_section", "locative_general", "recipient_maximum_extent_practicable_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4327 :
    readRule rule = ("O", "interagency_coordination_1",
      "ensure", "activities_carried_out",
      ["adjunct_plus_do_non_duplicate_the_efforts_of_other_a9f6071b", "cross_reference_this_section", "locative_general", "recipient_maximum_extent_practicable_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4327
end c1f1bc889

-- Registration of usc:us:15:3722 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3722
