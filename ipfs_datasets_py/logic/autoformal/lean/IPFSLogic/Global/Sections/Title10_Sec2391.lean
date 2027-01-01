-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052709deddc2642e3f5effaf150db3e438307de76abe4a78d956e17f1c32def6
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c92477733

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "give", object := "priority", conditions := ["locative_subsection_f_1", "purpose_community_described", "recipient_those_applications_requesting_assistance", "scope_8", "scope_a", "unclassified_prefix_in_attempting_toward_complete_consideration_of_applications_inside_ac08406d"], exceptions := [], temporal := [] }

theorem shardTransport5519 :
    readRule rule = ("O", "secretary_of_defense",
      "give", "priority",
      ["locative_subsection_f_1", "purpose_community_described", "recipient_those_applications_requesting_assistance", "scope_8", "scope_a", "unclassified_prefix_in_attempting_toward_complete_consideration_of_applications_inside_ac08406d"], [],
      []) := rfl

#print axioms shardTransport5519
end c92477733

-- Original draft: clause:sha256:14276cf64929c51f4d17274dc7b7264bf0bcc69ddf9b7fa8f262e759f63815b6
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c1b60e6e7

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

def rule : DefinitionRule := { terms := ["military installation"], verb := "includes", body := "a military facility owned and operated by any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, Guam, the Commonwealth of the Northern Mariana Islands, or the Virgin Islands, even though the facility is not under the jurisdiction of the Department of Defense, if the Secretary of Defense determines that the military facility is subject to significant use for training by the armed forces", scope := ["For purposes of paragraphs (1)(D) and (E) and (5)(D) of subsection (b) and subsection (d)"], crossRefs := [] }

theorem shardTransport5529 :
    readDefinition rule = (["military installation"], "includes", "a military facility owned and operated by any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, Guam, the Commonwealth of the Northern Mariana Islands, or the Virgin Islands, even though the facility is not under the jurisdiction of the Department of Defense, if the Secretary of Defense determines that the military facility is subject to significant use for training by the armed forces", ["For purposes of paragraphs (1)(D) and (E) and (5)(D) of subsection (b) and subsection (d)"], []) := rfl

#print axioms shardTransport5529
end c1b60e6e7

-- Original draft: clause:sha256:2a050388533349817b29eb9eee4e3fba87165febfbeb01d27da2b7862d6a038c
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace cd689df65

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

def rule : EnumeratedObligationRule := { preamble := "Such criteria", verb := "shall include a requirement that the State or local government agree", items := ["(i) to provide not less than 10 percent of the funding for the program from non-Federal sources", "(ii) to provide business planning and market exploration services under the program to defense contractors and subcontractors that seek modernization or diversification assistance", "(iii) to provide training, counseling, and placement services for members of the armed forces and dislocated defense workers"], scope := [], crossRefs := [] }

theorem shardTransport5511 :
    readEnumerated rule = ("Such criteria", "shall include a requirement that the State or local government agree", ["(i) to provide not less than 10 percent of the funding for the program from non-Federal sources", "(ii) to provide business planning and market exploration services under the program to defense contractors and subcontractors that seek modernization or diversification assistance", "(iii) to provide training, counseling, and placement services for members of the armed forces and dislocated defense workers"], [], []) := rfl

#print axioms shardTransport5511
end cd689df65

-- Original draft: clause:sha256:3b54a95e0c886de8e3f19beedaf5544dd772e3f5c60a9ddbd090465e10fd22a1
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c3885984b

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

def rule : DefinitionRule := { terms := ["covered educational institution"], verb := "means", body := "a college or university that is— (A) a part B institution, as defined in section 322 of the Higher Education Act of 1965 ( ); (B) an 1890 Institution, as defined in section 2 of the Agricultural Research, Extension, and Education Reform Act of 1998 ( ); (C) not affiliated with a consortium; and (D) located at least 40 miles from a major military installation", scope := ["(6)"], crossRefs := ["section 2", "section 322"] }

theorem shardTransport5535 :
    readDefinition rule = (["covered educational institution"], "means", "a college or university that is— (A) a part B institution, as defined in section 322 of the Higher Education Act of 1965 ( ); (B) an 1890 Institution, as defined in section 2 of the Agricultural Research, Extension, and Education Reform Act of 1998 ( ); (C) not affiliated with a consortium; and (D) located at least 40 miles from a major military installation", ["(6)"], ["section 2", "section 322"]) := rfl

#print axioms shardTransport5535
end c3885984b

-- Original draft: clause:sha256:3efe17e57276363bf25224f71ecad53638095342ac0ae2e7fe03ecb41fd62f76
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c4f272644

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "infrastructure_improvements_identified", conditions := ["adjunct_strategic_seaports_required", "locative_report", "manner_section_3515_of_the_national_defense_authorization_act", "purpose_fiscal_year_2020", "scope_3", "unclassified_prefix_in_selecting_community_infrastructure_projects_toward_receive_assistance_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5527 :
    readRule rule = ("O", "secretary",
      "consider", "infrastructure_improvements_identified",
      ["adjunct_strategic_seaports_required", "locative_report", "manner_section_3515_of_the_national_defense_authorization_act", "purpose_fiscal_year_2020", "scope_3", "unclassified_prefix_in_selecting_community_infrastructure_projects_toward_receive_assistance_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5527
end c4f272644

-- Original draft: clause:sha256:426b1faf82e9218cbb6ed4a7c62d2af331b57cb55b3f568d6376777659e17eb2
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c1d72af8d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "grants_conclude_cooperative_agreements_plus_supplement_other_federal_funds", conditions := ["discourse_bb8c8605c55d", "locative_07e1d7a93ace", "locative_63be856a06e4", "locative_f894ee68b473", "manner_a244d8c8225b", "recipient_014fbde36fa9", "recipient_2d3cd6a2ad8c", "recipient_46ecc7051600", "recipient_5c76f805d9a5", "recipient_5f29f15d4c26", "recipient_608d433cc069", "recipient_678dde6034dd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5514 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "grants_conclude_cooperative_agreements_plus_supplement_other_federal_funds",
      ["discourse_bb8c8605c55d", "locative_07e1d7a93ace", "locative_63be856a06e4", "locative_f894ee68b473", "manner_a244d8c8225b", "recipient_014fbde36fa9", "recipient_2d3cd6a2ad8c", "recipient_46ecc7051600", "recipient_5c76f805d9a5", "recipient_5f29f15d4c26", "recipient_608d433cc069", "recipient_678dde6034dd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5514
end c1d72af8d

-- Original draft: clause:sha256:4d039085fbb960fb6ffd23b8d6ce08c65af3c0dc2e57a330c2d90a50567867ea
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c1c483c71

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "grants", conditions := ["adjunct_another_federal_agency_a_state_alt_local_government_alt_any_private_entity", "cross_reference_this_section", "locative_contracts", "locative_support_of_activities", "recipient_alt_conclude_cooperative_agreements_alt_enter", "recipient_conduct_research_plus_provide_technical_assistance", "scope_c", "scope_research_plus_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport5521 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "grants",
      ["adjunct_another_federal_agency_a_state_alt_local_government_alt_any_private_entity", "cross_reference_this_section", "locative_contracts", "locative_support_of_activities", "recipient_alt_conclude_cooperative_agreements_alt_enter", "recipient_conduct_research_plus_provide_technical_assistance", "scope_c", "scope_research_plus_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport5521
end c1c483c71

-- Original draft: clause:sha256:5bb1f2f6b3409eab520d02774fa76e41e56a4c776d2a1ac4efa6e4f64480da89
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c911eb662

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

def rule : CanonicalRule := { modality := "P", actor := "funds_provided_toward_state_plus_local_governments_plus_regional_organizations", action := "be_used", object := "asm_part_alt_all_of_any", conditions := ["cross_reference_this_section", "locative_aid_program", "locative_paragraph_1", "object_qualifier_required_non_federal_contribution", "purpose_purposes_stated", "recipient_federal_grant", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5517 :
    readRule rule = ("P", "funds_provided_toward_state_plus_local_governments_plus_regional_organizations",
      "be_used", "asm_part_alt_all_of_any",
      ["cross_reference_this_section", "locative_aid_program", "locative_paragraph_1", "object_qualifier_required_non_federal_contribution", "purpose_purposes_stated", "recipient_federal_grant", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5517
end c911eb662

-- Original draft: clause:sha256:5e182a042843600ce009976b8fcfea3ad5890cdc55e31f17723d489999fa66b4
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c9ca643f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_paragraph", conditions := ["adjunct_secretary_of_commerce", "locative_coordination", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5512 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_paragraph",
      ["adjunct_secretary_of_commerce", "locative_coordination", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5512
end c9ca643f4

-- Original draft: clause:sha256:6445a776054c3f86d2d960afa5d010beae5b2ff0ae7b02c9c6e28650d572aca3
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace ccdf23673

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "grants_conclude_cooperative_agreements_plus_supplement_other_federal_funds", conditions := ["condition_in_the_case_of_a_state_alt_local_92e3f30c", "discourse_also", "locative_addition", "locative_order", "recipient_assist_the_state_alt_local_government", "recipient_carry_out_a_community_adjustment_plus_economic_diversification_19e7d53e", "recipient_facilitate_the_economic_diversification_of_defense_contractors_plus_subcontractors", "recipient_planning_such_a_program", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5509 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "grants_conclude_cooperative_agreements_plus_supplement_other_federal_funds",
      ["condition_in_the_case_of_a_state_alt_local_92e3f30c", "discourse_also", "locative_addition", "locative_order", "recipient_assist_the_state_alt_local_government", "recipient_carry_out_a_community_adjustment_plus_economic_diversification_19e7d53e", "recipient_facilitate_the_economic_diversification_of_defense_contractors_plus_subcontractors", "recipient_planning_such_a_program", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5509
end ccdf23673

-- Original draft: clause:sha256:75303825a315f639242136164d385ada077027522fb1db840322e8e3d396e257
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c5f565d17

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "grants", conditions := ["locative_community_infrastructure_supportive_of_a_military_installation", "manner_agencies", "object_qualifier_conclude_cooperative_agreements_plus_supplement_funds_available_under_federal_programs_administered", "purpose_profit_member_owned_utility_services", "recipient_address_deficiencies", "recipient_assist_state_governments_local_governments_plus_non", "scope_1", "scope_a", "scope_d", "scope_defense_community_infrastructure_program"], exceptions := ["exception_department_of_defense"], temporal := [] }

theorem shardTransport5522 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "grants",
      ["locative_community_infrastructure_supportive_of_a_military_installation", "manner_agencies", "object_qualifier_conclude_cooperative_agreements_plus_supplement_funds_available_under_federal_programs_administered", "purpose_profit_member_owned_utility_services", "recipient_address_deficiencies", "recipient_assist_state_governments_local_governments_plus_non", "scope_1", "scope_a", "scope_d", "scope_defense_community_infrastructure_program"], ["exception_department_of_defense"],
      []) := rfl

#print axioms shardTransport5522
end c5f565d17

-- Original draft: clause:sha256:7c4cfd2ed459cf70bb8b03d0eecf2d73e8806b13b411b2c33a69a919e4299721
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c31ffc73f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "state_alt_local_government_of_the_reasons", conditions := ["condition_cond_an_application_under_paragraph_7_ism_rejected_by_the_secretary", "manner_promptly", "purpose_rejection_of_the_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5520 :
    readRule rule = ("O", "secretary",
      "inform", "state_alt_local_government_of_the_reasons",
      ["condition_cond_an_application_under_paragraph_7_ism_rejected_by_the_secretary", "manner_promptly", "purpose_rejection_of_the_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5520
end c31ffc73f

-- Original draft: clause:sha256:8219a51e4510209108b4a7e150aa9bea93631000de4abcc4558e5cbbdddad1b7
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c6ba72ff3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "inform", object := "state_alt_local_government_applying", conditions := ["adjunct_date", "adjunct_whichm_the_secretary_receives_the_application", "condition_application", "cross_reference_this_subsection", "manner_secretary_of_the_application", "purpose_assistance", "purpose_planning_grant", "purpose_such_assistance_asm_follows_a", "purpose_toward_the_extent_practicable", "scope_7"], exceptions := [], temporal := ["before_the_end_of_the_7_day_period_beginning"] }

theorem shardTransport5518 :
    readRule rule = ("O", "secretary_of_defense",
      "inform", "state_alt_local_government_applying",
      ["adjunct_date", "adjunct_whichm_the_secretary_receives_the_application", "condition_application", "cross_reference_this_subsection", "manner_secretary_of_the_application", "purpose_assistance", "purpose_planning_grant", "purpose_such_assistance_asm_follows_a", "purpose_toward_the_extent_practicable", "scope_7"], [],
      ["before_the_end_of_the_7_day_period_beginning"]) := rfl

#print axioms shardTransport5518
end c6ba72ff3

-- Original draft: clause:sha256:8cd66c7e64bfeccf9beb2bdc8537546fcc0a054f088d5ba356943c7600887c02
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace ce4ad312a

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

def rule : CanonicalRule := { modality := "O", actor := "projects_thatm", action := "enhance", object := "military_family_quality_of_life_at_a_military_installation_taking", conditions := ["locative_consideration_subsection_e_4_c", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5524 :
    readRule rule = ("O", "projects_thatm",
      "enhance", "military_family_quality_of_life_at_a_military_installation_taking",
      ["locative_consideration_subsection_e_4_c", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5524
end ce4ad312a

-- Original draft: clause:sha256:907da90a396b52e43d99c31fa862a7149b9b508b7b17d95d77ff7b4afc3b31e3
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace ccf8b07e7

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

def rule : DefinitionRule := { terms := ["community adjustment", "economic diversification"], verb := "include", body := "the development of feasibility studies and business plans for market diversification within a community adversely affected by an action described in clause (A), (B), (C), or (E) of subsection (b)(1) by adversely affected businesses and labor organizations located in the community", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5531 :
    readDefinition rule = (["community adjustment", "economic diversification"], "include", "the development of feasibility studies and business plans for market diversification within a community adversely affected by an action described in clause (A), (B), (C), or (E) of subsection (b)(1) by adversely affected businesses and labor organizations located in the community", ["(3)"], []) := rfl

#print axioms shardTransport5531
end ccf8b07e7

-- Original draft: clause:sha256:9d96d645c59bb45ae0ab51a043ce138b1d83f18ae7377bc2ace4bf8262793ce5
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c42dbbdc9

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

def rule : DefinitionRule := { terms := ["rural area"], verb := "means", body := "a city, town, or unincorporated area that has a population of not more than 100,000 inhabitants", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5534 :
    readDefinition rule = (["rural area"], "means", "a city, town, or unincorporated area that has a population of not more than 100,000 inhabitants", ["(5)"], []) := rfl

#print axioms shardTransport5534
end c42dbbdc9

-- Original draft: clause:sha256:a05d4fb3551cb0a13995767fdafca0876189b1f4e4de56ec6bfdfba41d0a0252
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace ce77c288c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_75ae276c60a5", "purpose_a8dc0e47fe9d", "recipient_b437e4f4edc0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5523 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["cross_reference_f3f8b6b0bd61", "purpose_75ae276c60a5", "purpose_a8dc0e47fe9d", "recipient_b437e4f4edc0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5523
end ce77c288c

-- Original draft: clause:sha256:a0ea1d0580a0f613008ca68d881c6a93acbea443e7505c495ce0e62a19a9d469
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c40ca4bf4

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

def rule : DefinitionRule := { terms := ["community infrastructure"], verb := "means", body := "a project or facility described in subparagraph (B) that— (i) is located off of a military installation or on property under the jurisdiction of a Secretary of a military department that is subject to a real estate agreement (including a lease or easement); and (ii) is— (I) owned by a State or local government; or (II) a not-for-profit, member-owned utility service", scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport5532 :
    readDefinition rule = (["community infrastructure"], "means", "a project or facility described in subparagraph (B) that— (i) is located off of a military installation or on property under the jurisdiction of a Secretary of a military department that is subject to a real estate agreement (including a lease or easement); and (ii) is— (I) owned by a State or local government; or (II) a not-for-profit, member-owned utility service", ["(4)", "(A)"], []) := rfl

#print axioms shardTransport5532
end c40ca4bf4

-- Original draft: clause:sha256:a43e581474b933111a0f051b68a79ad8c4663fadb3c059af824b855f4a6d2e48
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c3c8b85ef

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

def rule : CanonicalRule := { modality := "O", actor := "projects_thatm", action := "enhance", object := "military_installation_resilience", conditions := ["locative_in", "object_qualifier_asm_defined", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5525 :
    readRule rule = ("O", "projects_thatm",
      "enhance", "military_installation_resilience",
      ["locative_in", "object_qualifier_asm_defined", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5525
end c3c8b85ef

-- Original draft: clause:sha256:a54301309f8609285f093fbe797a70edee7d8d89ff7c39a7716df37420c2da6c
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace cca57640e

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

def rule : CanonicalRule := { modality := "O", actor := "projects_thatm", action := "contribute", object := "toward_the_training_of_cadets_enrolled", conditions := ["locative_independent_reserve_officer_training_corps_program_at_a_covered_educational_institution", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport5526 :
    readRule rule = ("O", "projects_thatm",
      "contribute", "toward_the_training_of_cadets_enrolled",
      ["locative_independent_reserve_officer_training_corps_program_at_a_covered_educational_institution", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport5526
end cca57640e

-- Original draft: clause:sha256:a89f7129019391a2616df9f5d0b9310afef1c03f06987ed8247e67d2c5e39542
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace ce7eb1ea5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "grants_conclude_cooperative_agreements_plus_supplement_other_federal_funds", conditions := ["discourse_also", "locative_cases", "locative_enhancing_the_capabilities_of_the_government", "locative_order", "locative_paragraph_1", "locative_whichm_the_capability_of_the_department", "manner_action_described", "purpose_alt_diversify_the_performance_of_military_family_support_services", "recipient_assist_a_state_alt_local_government", "recipient_privatize_contract", "recipient_provide_such_services_ism_adversely_affected", "recipient_support_efforts_of_the_department_of_defense", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5515 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "grants_conclude_cooperative_agreements_plus_supplement_other_federal_funds",
      ["discourse_also", "locative_cases", "locative_enhancing_the_capabilities_of_the_government", "locative_order", "locative_paragraph_1", "locative_whichm_the_capability_of_the_department", "manner_action_described", "purpose_alt_diversify_the_performance_of_military_family_support_services", "recipient_assist_a_state_alt_local_government", "recipient_privatize_contract", "recipient_provide_such_services_ism_adversely_affected", "recipient_support_efforts_of_the_department_of_defense", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5515
end ce7eb1ea5

-- Original draft: clause:sha256:aa28abb111ec199a34f74228358ce0b5f71b4e52684c628f5af3265a9495c128
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c8bf24eab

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_alt_otherwisem", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_for_assistance_under_paragraph_1", "scope_4"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5528 :
    readRule rule = ("P", "amounts_appropriated_alt_otherwisem",
      "remain", "available",
      ["actor_qualifier_made_available_for_assistance_under_paragraph_1", "scope_4"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5528
end c8bf24eab

-- Original draft: clause:sha256:b6a29b0d6ea31b73af263b5842447b6276ffb99b7d5a2cb03a9ca49a523624dc
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace cea72d707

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "grants_conclude_cooperative_agreements_plus_supplement_other_federal_funds", conditions := ["adjunct_defense_expenditures", "condition_advance_planning_ism_dependent", "condition_secretary_determines_thatm_a_substantial_portion_of_the_f1acc28d", "discourse_also", "locative_order", "locative_planning_community_adjustments_plus_economic_diversification_even_though_4141c3d7", "purpose_assistance_under_paragraph_1", "recipient_assist_a_state_alt_local_government", "recipient_be", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5513 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "grants_conclude_cooperative_agreements_plus_supplement_other_federal_funds",
      ["adjunct_defense_expenditures", "condition_advance_planning_ism_dependent", "condition_secretary_determines_thatm_a_substantial_portion_of_the_f1acc28d", "discourse_also", "locative_order", "locative_planning_community_adjustments_plus_economic_diversification_even_though_4141c3d7", "purpose_assistance_under_paragraph_1", "recipient_assist_a_state_alt_local_government", "recipient_be", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5513
end cea72d707

-- Original draft: clause:sha256:baf910a8c57a23a4905957409377721046a0341cca6f0f78ba1f13a7e669aa62
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c47b99309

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consider", object := "impact_of_the_community_infrastructure", conditions := ["adjunct_alleviating_installation_commuter_workforce_issues_plus_the_benefit_of_schools", "adjunct_alt_other_local_infrastructure_located_off_of_a_be7c4b8d", "locative_community", "scope_c", "scope_for_the_purposes_of_determining_whether_proposed_community_c1eeff1d"], exceptions := [], temporal := [] }

theorem shardTransport5533 :
    readRule rule = ("O", "secretary_of_defense",
      "consider", "impact_of_the_community_infrastructure",
      ["adjunct_alleviating_installation_commuter_workforce_issues_plus_the_benefit_of_schools", "adjunct_alt_other_local_infrastructure_located_off_of_a_be7c4b8d", "locative_community", "scope_c", "scope_for_the_purposes_of_determining_whether_proposed_community_c1eeff1d"], [],
      []) := rfl

#print axioms shardTransport5533
end c47b99309

-- Original draft: clause:sha256:be5cab1a0211b346fa13e6fc8424441fa2eefb9cf545714f21301aef1d3cb5fb
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c1bb7f94d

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_made", object := "made", conditions := ["condition_4d8a813b1022", "condition_eb7a4885c965", "condition_f362bdb56148", "locative_6c19d926af8c", "recipient_2cd33cdd04a3", "recipient_b50d7d6c4fe3", "recipient_ba62ffbbc6e8", "scope_0e77e68ba547", "unclassified_tail_3bf599499f52"], exceptions := [], temporal := ["within_fifteen_miles_of_the_installation_whichever_ism_lesser"] }

theorem shardTransport5507 :
    readRule rule = ("P", "assistance",
      "be_made", "made",
      ["condition_4d8a813b1022", "condition_eb7a4885c965", "condition_f362bdb56148", "locative_6c19d926af8c", "recipient_2cd33cdd04a3", "recipient_b50d7d6c4fe3", "recipient_ba62ffbbc6e8", "scope_0e77e68ba547", "unclassified_tail_3bf599499f52"], [],
      ["within_fifteen_miles_of_the_installation_whichever_ism_lesser"]) := rfl

#print axioms shardTransport5507
end c1bb7f94d

-- Original draft: clause:sha256:c077a8df5f751761cca19aecfd489a1d7544ae594ff7ab39ae20ae597ddf1dc6
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c92ec682a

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

def rule : DefinitionRule := { terms := ["defense facility"], verb := "means", body := "any private facility producing goods or services pursuant to a defense contract", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5530 :
    readDefinition rule = (["defense facility"], "means", "any private facility producing goods or services pursuant to a defense contract", ["(2)"], []) := rfl

#print axioms shardTransport5530
end c92ec682a

-- Original draft: clause:sha256:c8b9ee0dea82a5af077772438e14190116a14a331cb02111c0cfe7baee869fea
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c7bf3fa92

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

def rule : ConstitutiveRule := { preamble := "The authority of the Secretary of Defense to make grants under this section in any fiscal year", verb := "is subject to", complement := "the availability of appropriations for that purpose", scope := ["(f)", "Assistance Subject to Appropriations .—"], crossRefs := ["this section"] }

theorem shardTransport5536 :
    readConstitutive rule = ("The authority of the Secretary of Defense to make grants under this section in any fiscal year", "is subject to", "the availability of appropriations for that purpose", ["(f)", "Assistance Subject to Appropriations .—"], ["this section"]) := rfl

#print axioms shardTransport5536
end c7bf3fa92

-- Original draft: clause:sha256:eaca2531eb6fef470c8382b9e91a79b97c35f19a6b23700777df8088e58912b9
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c6b482e35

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "grants_conclude_cooperative_agreements_plus_supplement_other_federal_funds", conditions := ["discourse_also", "locative_order", "locative_planning_enhancing_infrastructure_plus_implementing_measures_plus_projects", "manner_secretary_of_defense_will_contribute", "recipient_assist_a_state_alt_local_government", "recipient_include_resilience_measures_plus_projects_involving_the_protection_5983e053", "recipient_maintaining_alt_improving_military_installation_resilience_alt_will_a511bf02", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5516 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "grants_conclude_cooperative_agreements_plus_supplement_other_federal_funds",
      ["discourse_also", "locative_order", "locative_planning_enhancing_infrastructure_plus_implementing_measures_plus_projects", "manner_secretary_of_defense_will_contribute", "recipient_assist_a_state_alt_local_government", "recipient_include_resilience_measures_plus_projects_involving_the_protection_5983e053", "recipient_maintaining_alt_improving_military_installation_resilience_alt_will_a511bf02", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5516
end c6b482e35

-- Original draft: clause:sha256:f5babfb2ba3e4aaf8447b8fa76493a14db232a87f36df31914a83d58eaef3fbf
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c451f0cd8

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_made", object := "made", conditions := ["adjunct_35a4b27166a4", "adjunct_bd5a479662ed", "condition_27adf3e44abf", "condition_fe1903f0b014", "condition_fe29321cda7d", "locative_b5a9a9b2f607", "locative_c293999a4516", "recipient_1b3d6cf1c6d3", "scope_46f789d1efee", "unclassified_tail_3bf599499f52"], exceptions := [], temporal := [] }

theorem shardTransport5508 :
    readRule rule = ("P", "assistance",
      "be_made", "made",
      ["adjunct_35a4b27166a4", "adjunct_bd5a479662ed", "condition_27adf3e44abf", "condition_fe1903f0b014", "condition_fe29321cda7d", "locative_b5a9a9b2f607", "locative_c293999a4516", "recipient_1b3d6cf1c6d3", "scope_46f789d1efee", "unclassified_tail_3bf599499f52"], [],
      []) := rfl

#print axioms shardTransport5508
end c451f0cd8

-- Original draft: clause:sha256:fd8cf788af623ae941c113f3df676caa19250a562dab97b28e54236afe85f6d1
-- 10 U.S.C. § 2391 (kernel_status=pass)
namespace c34c8844b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["purpose_selection_of_community_adjustment_plus_economic_diversification_programs", "recipient_receive_assistance_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5510 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["purpose_selection_of_community_adjustment_plus_economic_diversification_programs", "recipient_receive_assistance_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5510
end c34c8844b

-- Registration of usc:us:10:2391 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2391
