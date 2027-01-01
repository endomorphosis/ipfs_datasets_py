-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb25b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eb46be05140eb00bd48414842c07854c06918d0f264fd5781f29eefc751758a
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c43e71ed3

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

def rule : EnumeratedObligationRule := { preamble := "Components When implementing the national media campaign described in this section, the Secretary", verb := "shall", items := ["(A) educate the public about the public health and safety benefits of evidence-based strategies to reduce underage drinking, including existing laws related to the minimum legal drinking age, and engage the public and parents in the implementation of such strategies", "(B) educate the public about the negative consequences of underage drinking", "(C) identify specific actions by adults to discourage or inhibit underage drinking", "(D) discourage adult conduct that tends to facilitate underage drinking", "(E) establish collaborative relationships with local and national organizations and institutions to further the goals of the campaign and assure that the messages of the campaign are disseminated from a variety of sources", "(F) conduct the campaign through multi-media sources", "(G) take into consideration demographics and other relevant factors to most effectively reach target audiences"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport23011 :
    readEnumerated rule = ("Components When implementing the national media campaign described in this section, the Secretary", "shall", ["(A) educate the public about the public health and safety benefits of evidence-based strategies to reduce underage drinking, including existing laws related to the minimum legal drinking age, and engage the public and parents in the implementation of such strategies", "(B) educate the public about the negative consequences of underage drinking", "(C) identify specific actions by adults to discourage or inhibit underage drinking", "(D) discourage adult conduct that tends to facilitate underage drinking", "(E) establish collaborative relationships with local and national organizations and institutions to further the goals of the campaign and assure that the messages of the campaign are disseminated from a variety of sources", "(F) conduct the campaign through multi-media sources", "(G) take into consideration demographics and other relevant factors to most effectively reach target audiences"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport23011
end c43e71ed3

-- Original draft: clause:sha256:1325c92a6d93e61ca239191e5fcf2b7a46828ae83fc6d1115d999f29f6e9b54b
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c5c0e4a61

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_referred", object := "referred", conditions := ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "object_qualifier_08f105598818", "recipient_663ea1bfffe5", "recipient_fe579e5388f1", "scope_4cd6277b1866"], exceptions := [], temporal := [] }

theorem shardTransport23007 :
    readRule rule = ("O", "such_report",
      "be_referred", "referred",
      ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "object_qualifier_08f105598818", "recipient_663ea1bfffe5", "recipient_fe579e5388f1", "scope_4cd6277b1866"], [],
      []) := rfl

#print axioms shardTransport23007
end c5c0e4a61

-- Original draft: clause:sha256:15394f8c82760236e8eb2d3fdf2701fce29125eb1ef79df2f1f1f002a2a7733e
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c95b80ad7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plan", conditions := ["recipient_improve_the_collection_measurement_plus_consistency_of_reporting_federal_underage_alcohol_data"], exceptions := [], temporal := [] }

theorem shardTransport23006 :
    readRule rule = ("O", "secretary",
      "develop", "plan",
      ["recipient_improve_the_collection_measurement_plus_consistency_of_reporting_federal_underage_alcohol_data"], [],
      []) := rfl

#print axioms shardTransport23006
end c95b80ad7

-- Original draft: clause:sha256:19f251135b9cfaf24f2cd4438f0dc51e05ae8d001ca1f40abebf01db378fbff5
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c57cfd7aa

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_grant_funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_this_subsection", "purpose_carrying_out_the_activities_described", "recipient_supplement_non_supplant_federal_plus_non_federal_funds_available", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport23021 :
    readRule rule = ("O", "supplement_non_supplant_grant_funds_provided",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_this_subsection", "purpose_carrying_out_the_activities_described", "recipient_supplement_non_supplant_federal_plus_non_federal_funds_available", "scope_5"], [],
      []) := rfl

#print axioms shardTransport23021
end c57cfd7aa

-- Original draft: clause:sha256:1e9a11f049b04236158122efa7be462cf57b9f9589af14598e019daf721302f9
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c5a3a4be4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_interested_parties", conditions := ["discourse_also", "object_qualifier_including_the_alcohol_beverage_industry_medical_public_health_8f1792b4", "object_qualifier_plus_other_relevant_stakeholders"], exceptions := [], temporal := [] }

theorem shardTransport23013 :
    readRule rule = ("O", "secretary",
      "consult", "with_interested_parties",
      ["discourse_also", "object_qualifier_including_the_alcohol_beverage_industry_medical_public_health_8f1792b4", "object_qualifier_plus_other_relevant_stakeholders"], [],
      []) := rfl

#print axioms shardTransport23013
end c5a3a4be4

-- Original draft: clause:sha256:1eac9e9a081323a7c8cb11401f4b53c86d879fb5caad2787ffd5499c3449454e
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c763b3bc5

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

def rule : ConstitutiveRule := { preamble := "Each application", verb := "shall include", complement := "— (A) a complete description of the entity’s current underage alcohol use prevention initiatives and how the grant will appropriately enhance the focus on underage drinking issues; or (B) a complete description of the entity’s current initiatives, and how it will use the grant to enhance those initiatives by adding a focus on underage drinking prevention", scope := [], crossRefs := [] }

theorem shardTransport23019 :
    readConstitutive rule = ("Each application", "shall include", "— (A) a complete description of the entity’s current underage alcohol use prevention initiatives and how the grant will appropriately enhance the focus on underage drinking issues; or (B) a complete description of the entity’s current initiatives, and how it will use the grant to enhance those initiatives by adding a focus on underage drinking prevention", [], []) := rfl

#print axioms shardTransport23019
end c763b3bc5

-- Original draft: clause:sha256:1f78fc2b2a3242ec8240a0418819e2a17f2aaa331f4fc9d92dd41fb06799cbf2
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c056ebfba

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "achieve_the_following_objectives_a_promote_community_awareness_of", conditions := ["actor_qualifier_described_in_this_section", "actor_qualifier_of_the_national_media_campaign", "object_qualifier_plus_a_commitment", "recipient_reducing_underage_drinking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23010 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "achieve_the_following_objectives_a_promote_community_awareness_of",
      ["actor_qualifier_described_in_this_section", "actor_qualifier_of_the_national_media_campaign", "object_qualifier_plus_a_commitment", "recipient_reducing_underage_drinking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23010
end c056ebfba

-- Original draft: clause:sha256:2d819dd9b85abb414687fc6186347e089eb57ea87945f83ab8bba17d729a4fef
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace cd39ca5c2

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "is subject to", complement := "the availability of appropriations", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport23018 :
    readConstitutive rule = ("This subsection", "is subject to", "the availability of appropriations", [], ["this subsection"]) := rfl

#print axioms shardTransport23018
end cd39ca5c2

-- Original draft: clause:sha256:338d2d6aa25264c3ccf24869c5b0a8da9025ec5d36405f432e603f4700e4acc5
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c00c6c8b1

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

def rule : ConstitutiveRule := { preamble := "Each application", verb := "shall include", complement := "— (A) a description of the entity; (B) a description of the activities to be completed that will promote the practices specified in paragraph (2); (C) a description of the entity’s qualifications for performing such activities; and (D) a timeline for the completion of such activities", scope := [], crossRefs := [] }

theorem shardTransport23026 :
    readConstitutive rule = ("Each application", "shall include", "— (A) a description of the entity; (B) a description of the activities to be completed that will promote the practices specified in paragraph (2); (C) a description of the entity’s qualifications for performing such activities; and (D) a timeline for the completion of such activities", [], []) := rfl

#print axioms shardTransport23026
end c00c6c8b1

-- Original draft: clause:sha256:378dc838bed5db9ce94de1ad8cb06d4a10e8847f8a1856774f6ae64e1a093f08
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace cf814d531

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_grants", action := "be_made", object := "made", conditions := ["condition_necessary", "cross_reference_this_subsection", "purpose_alcohol_use_b_offering_brief_interventions", "recipient_adolescents", "recipient_discourage_such_use_c_educating_parents_about_the_660ed2ca", "recipient_improve_a_screening_adolescents", "recipient_other_appropriate_care", "recipient_plus_e_referring_patients", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23024 :
    readRule rule = ("O", "purposes_grants",
      "be_made", "made",
      ["condition_necessary", "cross_reference_this_subsection", "purpose_alcohol_use_b_offering_brief_interventions", "recipient_adolescents", "recipient_discourage_such_use_c_educating_parents_about_the_660ed2ca", "recipient_improve_a_screening_adolescents", "recipient_other_appropriate_care", "recipient_plus_e_referring_patients", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23024
end cf814d531

-- Original draft: clause:sha256:3db0283f251b00b92f59e265616c795b98941c8fba21e066d3b50f4b7d8f193d
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace ce57ec30b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_requirement", action := "review", object := "recommendations", conditions := ["actor_qualifier_described_in_this_section_the_secretary", "locative_developing_plus_implementing_the_national_media_campaign", "manner_national_academies_of_sciences_engineering_plus_medicine_plus_the_surgeon_general", "purpose_reducing_underage_drinking_including_those_published", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23012 :
    readRule rule = ("O", "consultation_requirement",
      "review", "recommendations",
      ["actor_qualifier_described_in_this_section_the_secretary", "locative_developing_plus_implementing_the_national_media_campaign", "manner_national_academies_of_sciences_engineering_plus_medicine_plus_the_surgeon_general", "purpose_reducing_underage_drinking_including_those_published", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23012
end ce57ec30b

-- Original draft: clause:sha256:485daaab245fd8b3148b14de2845b59bdc0ff5995919e1e272d9776f68252955
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c32db5996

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_grants", action := "be_subject", object := "subject", conditions := ["adjunct_recipients_of_drug_free_community_grants", "cross_reference_this_subsection", "object_qualifier_asm_the_evaluation_requirements_plus_procedures_imposed", "recipient_same_evaluation_requirements_plus_procedures", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport23022 :
    readRule rule = ("O", "evaluation_grants",
      "be_subject", "subject",
      ["adjunct_recipients_of_drug_free_community_grants", "cross_reference_this_subsection", "object_qualifier_asm_the_evaluation_requirements_plus_procedures_imposed", "recipient_same_evaluation_requirements_plus_procedures", "scope_6"], [],
      []) := rfl

#print axioms shardTransport23022
end c32db5996

-- Original draft: clause:sha256:4e519c669beac64cb04c016b2816662cbe7a1fd28fe87a2f7972bfad81bc5105
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace cbab5fb09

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

def rule : EnumeratedObligationRule := { preamble := "Annual report (i) In general The Secretary, on behalf of the Committee,", verb := "shall annually submit to the Congress a report that summarizes", items := ["(I) all programs and policies of Federal agencies designed to prevent and reduce underage drinking, including such programs and policies that support State efforts to prevent or reduce underage drinking", "(II) the extent of progress in preventing and reducing underage drinking at State and national levels", "(III) data that the Secretary shall collect with respect to the information specified in clause (ii)", "(IV) such other information regarding underage drinking as the Secretary determines to be appropriate"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport23005 :
    readEnumerated rule = ("Annual report (i) In general The Secretary, on behalf of the Committee,", "shall annually submit to the Congress a report that summarizes", ["(I) all programs and policies of Federal agencies designed to prevent and reduce underage drinking, including such programs and policies that support State efforts to prevent or reduce underage drinking", "(II) the extent of progress in preventing and reducing underage drinking at State and national levels", "(III) data that the Secretary shall collect with respect to the information specified in clause (ii)", "(IV) such other information regarding underage drinking as the Secretary determines to be appropriate"], ["(F)"], []) := rfl

#print axioms shardTransport23005
end cbab5fb09

-- Original draft: clause:sha256:4fcfbc2c8c4230c6c12dd6646191e174072bfa1d0402231f0b30dff01ed8778f
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace cdc4ad82c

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

def rule : CanonicalRule := { modality := "O", actor := "entertainment_industries_havem_a_powerful_impact_on_youth", action := "be_exposed", object := "exposed", conditions := ["actor_coordination_f1a2d268ed2c", "adjunct_37ea128d8782", "recipient_dccbac54aa8f", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport23000 :
    readRule rule = ("O", "entertainment_industries_havem_a_powerful_impact_on_youth",
      "be_exposed", "exposed",
      ["actor_coordination_f1a2d268ed2c", "adjunct_37ea128d8782", "recipient_dccbac54aa8f", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport23000
end cdc4ad82c

-- Original draft: clause:sha256:506a6a1f5694f40a13894d3f371909a9f2f69b909d0a3ea74553de0e4e35005e
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c96d181da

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

def rule : CanonicalRule := { modality := "O", actor := "community_based_coalition_enhancement_grants_toward_prevent_underage_drinking_1_authorization", action := "award", object := "enhancement_grants", conditions := ["actor_qualifier_of_program_the_assistant_secretary_for_mental_health_7153eb3f", "recipient_design_implement_evaluate_plus_disseminate_comprehensive_strategies", "recipient_eligible_entities", "recipient_maximize_the_effectiveness_of_community_wide_approaches", "recipient_preventing_plus_reducing_underage_drinking", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23017 :
    readRule rule = ("O", "community_based_coalition_enhancement_grants_toward_prevent_underage_drinking_1_authorization",
      "award", "enhancement_grants",
      ["actor_qualifier_of_program_the_assistant_secretary_for_mental_health_7153eb3f", "recipient_design_implement_evaluate_plus_disseminate_comprehensive_strategies", "recipient_eligible_entities", "recipient_maximize_the_effectiveness_of_community_wide_approaches", "recipient_preventing_plus_reducing_underage_drinking", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23017
end c96d181da

-- Original draft: clause:sha256:57d0866fbb6324550036d911a353670c75860c58eb42a4e9e7775b505ed29248
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c42da4626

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "use", object := "grant_funds", conditions := ["actor_qualifier_22ca81cf88ed", "actor_qualifier_8613faa2d998", "locative_54d33b4911b7", "manner_b8680b7e772a", "recipient_adc558f24eec", "recipient_b2a33b97f0f6", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport23020 :
    readRule rule = ("O", "uses",
      "use", "grant_funds",
      ["actor_qualifier_22ca81cf88ed", "actor_qualifier_8613faa2d998", "locative_54d33b4911b7", "manner_b8680b7e772a", "recipient_adc558f24eec", "recipient_b2a33b97f0f6", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport23020
end c42da4626

-- Original draft: clause:sha256:5bc41103a553c5a76e2d8db6874ecc0906828fe90d90a8159ee42c3fe3755578
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace cd1cc8ad1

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordinating_committee_annual_report_on_state_underage_drinking_prevention_plus_enforcement_activities_1_interagency_coordinating_committee_on_the_prevention", action := "continue", object := "toward_support_plus_enhance_the_efforts", conditions := ["actor_qualifier_of_underage_drinking_a_in_general_the_secretary_0e33cf7f", "actor_qualifier_specified_in_subparagraph_b", "adjunct_underage_drinking_referred", "locative_2004_focusing", "locative_this_subsection_asm_the_committee", "object_qualifier_of_the_interagency_coordinating_committee", "object_qualifier_thatm_began_operating", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23001 :
    readRule rule = ("O", "interagency_coordinating_committee_annual_report_on_state_underage_drinking_prevention_plus_enforcement_activities_1_interagency_coordinating_committee_on_the_prevention",
      "continue", "toward_support_plus_enhance_the_efforts",
      ["actor_qualifier_of_underage_drinking_a_in_general_the_secretary_0e33cf7f", "actor_qualifier_specified_in_subparagraph_b", "adjunct_underage_drinking_referred", "locative_2004_focusing", "locative_this_subsection_asm_the_committee", "object_qualifier_of_the_interagency_coordinating_committee", "object_qualifier_thatm_began_operating", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23001
end cd1cc8ad1

-- Original draft: clause:sha256:6de66b28f0f03dc810a600e0e81542aca74d41eca40cc7638a28d26f507f0e87
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace cba85e962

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

def rule : DefinitionRule := { terms := ["youth"], verb := "means", body := "persons under the age of 21", scope := ["(3)"], crossRefs := [] }

theorem shardTransport22998 :
    readDefinition rule = (["youth"], "means", "persons under the age of 21", ["(3)"], []) := rfl

#print axioms shardTransport22998
end cba85e962

-- Original draft: clause:sha256:70bffe008357a300ef40b4b987824197a296c67e8ee120f553644194252ec568
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace cc7ef6896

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

def rule : CanonicalRule := { modality := "P", actor := "state_report", action := "be_used", object := "asm_a_resource", conditions := ["actor_quantifier_a9531f640279", "manner_f025fd328f04", "recipient_391a20bcca5a", "recipient_a40836acc1df", "recipient_c3a675130c3f"], exceptions := [], temporal := [] }

theorem shardTransport23008 :
    readRule rule = ("P", "state_report",
      "be_used", "asm_a_resource",
      ["actor_quantifier_a9531f640279", "manner_f025fd328f04", "recipient_391a20bcca5a", "recipient_a40836acc1df", "recipient_c3a675130c3f"], [],
      []) := rfl

#print axioms shardTransport23008
end cc7ef6896

-- Original draft: clause:sha256:8b050e4cae8c3b3eecfc4e583c9a9c358a8997b3c1373b34cf0fc37feefafc9d
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c95f4722e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_conduct_research_plus_collect_data", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_short_plus_long_range_impact_of_alcohol_use_9b5f3b70", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22999 :
    readRule rule = ("O", "secretary",
      "continue", "toward_conduct_research_plus_collect_data",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_short_plus_long_range_impact_of_alcohol_use_9b5f3b70", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22999
end c95f4722e

-- Original draft: clause:sha256:93bc9e2aa5cd2b17908299b430d106b0095875975a45b4ed15c83ec7f0f8ce07
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c61a49a81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress_any_such_results_plus_any_related_recommendations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport23015 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress_any_such_results_plus_any_related_recommendations",
      [], [],
      []) := rfl

#print axioms shardTransport23015
end c61a49a81

-- Original draft: clause:sha256:a7143e8b2f1d4bc345d99b9510b07d13acf28ccc129d593bdc95cf0df36af622
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace ceaec1eeb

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_organizations_representing_pediatric_providers_plus_other_related_health_professionals_toward_reduce_underage_drinking_through_screening_plus_brief_interventions_1", action := "make", object := "awards", conditions := ["adjunct_assistant_secretary", "adjunct_demonstrated_ability", "locative_general_the_secretary_acting", "purpose_mental_health_plus_substance_use", "recipient_increase_among_the_members_of_such_entities_effective_practices", "recipient_one_alt_more_entities_representing_pediatric_providers_plus_other_related_health_professionals", "recipient_reduce_the_prevalence_of_alcohol_use_among_individuals_8cbeb8f5", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23023 :
    readRule rule = ("O", "grants_toward_organizations_representing_pediatric_providers_plus_other_related_health_professionals_toward_reduce_underage_drinking_through_screening_plus_brief_interventions_1",
      "make", "awards",
      ["adjunct_assistant_secretary", "adjunct_demonstrated_ability", "locative_general_the_secretary_acting", "purpose_mental_health_plus_substance_use", "recipient_increase_among_the_members_of_such_entities_effective_practices", "recipient_one_alt_more_entities_representing_pediatric_providers_plus_other_related_health_professionals", "recipient_reduce_the_prevalence_of_alcohol_use_among_individuals_8cbeb8f5", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23023
end ceaec1eeb

-- Original draft: clause:sha256:b2226acd414e1eacb6b877ba8e3d8e92bab273d0e11fef4e4d287e7d4b7079b2
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace cfe5e12d5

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

def rule : CanonicalRule := { modality := "P", actor := "administration_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_another_federal_agency", "purpose_execution_plus_administration_of_the_adult_oriented_national_media_campaign", "recipient_delegate_the_authority", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport23016 :
    readRule rule = ("P", "administration_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_another_federal_agency", "purpose_execution_plus_administration_of_the_adult_oriented_national_media_campaign", "recipient_delegate_the_authority", "scope_7"], [],
      []) := rfl

#print axioms shardTransport23016
end cfe5e12d5

-- Original draft: clause:sha256:db0c6d82d5de3e534c280fd10d7d44e0fb35ee2991253c08ca8621c29f47cc80
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c9b8049df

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_the_committee", action := "consult", object := "with_all_appropriate_plus_interested_parties", conditions := ["object_qualifier_including_states_public_health_research_plus_interest_groups_7ec84ff7", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23004 :
    readRule rule = ("O", "consultations_the_committee",
      "consult", "with_all_appropriate_plus_interested_parties",
      ["object_qualifier_including_states_public_health_research_plus_interest_groups_7ec84ff7", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23004
end c9b8049df

-- Original draft: clause:sha256:db23e3ecfa259a9051b3f1ead883d8803d55d28474966ca6cf92ac2b2074d8ed
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace cced6cb6b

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

def rule : CanonicalRule := { modality := "O", actor := "national_media_campaign_toward_prevent_underage_drinking_1", action := "develop", object := "alt_continue_an_intensive", conditions := ["adjunct_national_highway_traffic_safety_administration", "locative_consultation", "locative_general_the_secretary", "object_qualifier_multifaceted_national_media_campaign_aimed_at_adults", "recipient_reduce_underage_drinking", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23009 :
    readRule rule = ("O", "national_media_campaign_toward_prevent_underage_drinking_1",
      "develop", "alt_continue_an_intensive",
      ["adjunct_national_highway_traffic_safety_administration", "locative_consultation", "locative_general_the_secretary", "object_qualifier_multifaceted_national_media_campaign_aimed_at_adults", "recipient_reduce_underage_drinking", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23009
end cced6cb6b

-- Original draft: clause:sha256:dfb7b4ead5e7147f129010830a7f5459f92af0d1ffcaa713688a174b84d2d67d
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c5dd5e62f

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant_funding", conditions := ["actor_qualifier_of_funds_an_entity_receiving_a_grant", "cross_reference_this_section", "locative_paragraph_2_among_its_members", "manner_a_providing_training", "manner_assistant_secretary", "recipient_health_care_providers_b_disseminating_best_practices_including_6f7afea9", "recipient_plus_developing_plus_distributing_materials_plus_c_supporting_5c7b8386", "recipient_promote_the_practices_specified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23025 :
    readRule rule = ("P", "use",
      "use", "grant_funding",
      ["actor_qualifier_of_funds_an_entity_receiving_a_grant", "cross_reference_this_section", "locative_paragraph_2_among_its_members", "manner_a_providing_training", "manner_assistant_secretary", "recipient_health_care_providers_b_disseminating_best_practices_including_6f7afea9", "recipient_plus_developing_plus_distributing_materials_plus_c_supporting_5c7b8386", "recipient_promote_the_practices_specified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23025
end c5dd5e62f

-- Original draft: clause:sha256:ecf6e76d98375c74d006bc93c56a28a1b617d03b531adcf2db20f4aa33ab9749
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c5245cf28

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "produce", object := "annual_report", conditions := ["adjunct_effectiveness_of_such_campaign", "adjunct_progress_of_the_development_alt_implementation_of_the_media_campaign_described", "locative_affecting_adult_attitudes_toward_underage_drinking_plus_adult_willingness", "locative_this_subsection_including_expenses_plus_projected_costs_plus_7cd199ed", "recipient_decrease_underage_drinking", "recipient_take_actions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport23014 :
    readRule rule = ("O", "annual_report_the_secretary",
      "produce", "annual_report",
      ["adjunct_effectiveness_of_such_campaign", "adjunct_progress_of_the_development_alt_implementation_of_the_media_campaign_described", "locative_affecting_adult_attitudes_toward_underage_drinking_plus_adult_willingness", "locative_this_subsection_including_expenses_plus_projected_costs_plus_7cd199ed", "recipient_decrease_underage_drinking", "recipient_take_actions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport23014
end c5245cf28

-- Original draft: clause:sha256:ed1329ee89d92a0c6fa73691d90b00bf250fd4c4f4feae95cc4a1ab1d32b37d5
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace c907a8d65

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

def rule : EnumeratedObligationRule := { preamble := "National Academies of Sciences, Engineering, and Medicine study (A) In general Not later than 12 months after December 29, 2022 , the Secretary", verb := "shall", items := ["(i) contract with the National Academies of Sciences, Engineering, and Medicine to study developments in research on underage drinking and the implications of these developments", "(ii) report to the Congress on the results of such review"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport23027 :
    readEnumerated rule = ("National Academies of Sciences, Engineering, and Medicine study (A) In general Not later than 12 months after December 29, 2022 , the Secretary", "shall", ["(i) contract with the National Academies of Sciences, Engineering, and Medicine to study developments in research on underage drinking and the implications of these developments", "(ii) report to the Congress on the results of such review"], ["(2)"], []) := rfl

#print axioms shardTransport23027
end c907a8d65

-- Original draft: clause:sha256:fa46618dbe9cac32e6690ae4efc675e84175f0e976ecfe6bfb84c57594c42146
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace cdca70d54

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

def rule : DefinitionRule := { terms := ["school-based prevention"], verb := "means", body := "programs, which are institutionalized, and run by staff members or school-designated persons or organizations in any grade of school, kindergarten through 12th grade", scope := ["(2)"], crossRefs := [] }

theorem shardTransport22997 :
    readDefinition rule = (["school-based prevention"], "means", "programs, which are institutionalized, and run by staff members or school-designated persons or organizations in any grade of school, kindergarten through 12th grade", ["(2)"], []) := rfl

#print axioms shardTransport22997
end cdca70d54

-- Original draft: clause:sha256:ff33c9ee53c43eef658e7bd53a0462d88a5100e01c2fdd786f8d2d6ec3f4c9bc
-- 42 U.S.C. § 290bb-25b (kernel_status=pass)
namespace cdc4333f7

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_secretary", action := "serve", object := "asm_the_chair_of_the_committee", conditions := ["actor_qualifier_of_health_plus_human_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23002 :
    readRule rule = ("O", "chair_the_secretary",
      "serve", "asm_the_chair_of_the_committee",
      ["actor_qualifier_of_health_plus_human_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23002
end cdc4333f7

-- Registration of usc:us:42:290bb-25b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb25b
