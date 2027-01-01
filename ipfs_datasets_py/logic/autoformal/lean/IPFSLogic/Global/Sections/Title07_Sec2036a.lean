-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2036a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0438faea10cc893563c98b78524ba34905d313a324aa11efa52bed6592b75319
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace c379a8881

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

def rule : ConstitutiveRule := { preamble := "Funds surrendered Any funds surrendered by a State agency under clause (i)", verb := "shall not be considered", complement := "to be part of the fiscal year 2009 base allocation of funds to a State agency for that fiscal year for purposes of determining allocation under subparagraph (A) for the subsequent fiscal year", scope := ["(II)"], crossRefs := [] }

theorem shardTransport4525 :
    readConstitutive rule = ("Funds surrendered Any funds surrendered by a State agency under clause (i)", "shall not be considered", "to be part of the fiscal year 2009 base allocation of funds to a State agency for that fiscal year for purposes of determining allocation under subparagraph (A) for the subsequent fiscal year", ["(II)"], []) := rfl

#print axioms shardTransport4525
end c379a8881

-- Original draft: clause:sha256:0921006e21bbe35df209e6e82e40b8726c7f8d10f179dea6498012c873659ec3
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace c5b8838ae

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

def rule : ConstitutiveRule := { preamble := "Effect of additional funds (I) Funds received Any reallocated funds received by a State agency under clause (i) for a fiscal year", verb := "shall be considered", complement := "to be part of the fiscal year 2009 base allocation of funds to the State agency for that fiscal year for purposes of determining allocation under subparagraph (A) for the subsequent fiscal year", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4524 :
    readConstitutive rule = ("Effect of additional funds (I) Funds received Any reallocated funds received by a State agency under clause (i) for a fiscal year", "shall be considered", "to be part of the fiscal year 2009 base allocation of funds to the State agency for that fiscal year for purposes of determining allocation under subparagraph (A) for the subsequent fiscal year", ["(ii)"], []) := rfl

#print axioms shardTransport4524
end c5b8838ae

-- Original draft: clause:sha256:096e0472154c5a676bc0d7d79a73bf03eccbb64224c03d0d118c4296b3b751bf
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace c61d54462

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "reserve", object := "for_allocation", conditions := ["actor_qualifier_72102c785b37", "adjunct_59eba0c7bbe4", "cross_reference_03870c04d399", "locative_0320ba6cb563", "locative_7712c4dca6e8", "manner_f5702c4f14a1", "purpose_03a0e1a2cdea", "purpose_11909a8b5b5b", "purpose_4bb076b7aebd", "purpose_594b261c26b1", "purpose_83b06b570ea1", "purpose_8929aeca947a", "purpose_901ae006c862", "purpose_aaeed6c6d8c7", "purpose_d99e10ca5ed2", "purpose_e41ad26f6153", "recipient_67e2def2e143", "recipient_6d32d338690a", "recipient_92ca6f77f8dc", "recipient_dcf9827dbdde", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_asm_adjusted"] }

theorem shardTransport4523 :
    readRule rule = ("O", "funding_1",
      "reserve", "for_allocation",
      ["actor_qualifier_72102c785b37", "adjunct_59eba0c7bbe4", "cross_reference_03870c04d399", "locative_0320ba6cb563", "locative_7712c4dca6e8", "manner_f5702c4f14a1", "purpose_03a0e1a2cdea", "purpose_11909a8b5b5b", "purpose_4bb076b7aebd", "purpose_594b261c26b1", "purpose_83b06b570ea1", "purpose_8929aeca947a", "purpose_901ae006c862", "purpose_aaeed6c6d8c7", "purpose_d99e10ca5ed2", "purpose_e41ad26f6153", "recipient_67e2def2e143", "recipient_6d32d338690a", "recipient_92ca6f77f8dc", "recipient_dcf9827dbdde", "scope_77cabbc309c4"], [],
      ["during_the_preceding_fiscal_year_asm_adjusted"]) := rfl

#print axioms shardTransport4523
end c61d54462

-- Original draft: clause:sha256:48f4683086d26c8847a8963a6910f531b1e7e4dbf8646b2c423930455909c7aa
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace c587d386b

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

def rule : CanonicalRule := { modality := "P", actor := "programs_consistent_with_the_terms_plus_conditions", action := "implement", object := "nutrition_education_plus_obesity_prevention_program", conditions := ["actor_qualifier_of_grants_awarded", "adjunct_most_recent_dietary_guidelines", "cross_reference_this_section", "purpose_americans_published_under", "purpose_eligible_individuals_thatm_promotes_healthy_food_choices_plus_physical_activity_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4513 :
    readRule rule = ("P", "programs_consistent_with_the_terms_plus_conditions",
      "implement", "nutrition_education_plus_obesity_prevention_program",
      ["actor_qualifier_of_grants_awarded", "adjunct_most_recent_dietary_guidelines", "cross_reference_this_section", "purpose_americans_published_under", "purpose_eligible_individuals_thatm_promotes_healthy_food_choices_plus_physical_activity_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4513
end c587d386b

-- Original draft: clause:sha256:50aad2fa48ad1909a8a9797517a86d40a8f041cf6dee9333c2068cb7834e5213
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace c7c34c0fb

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

def rule : CanonicalRule := { modality := "O", actor := "information_clearinghouse_the_secretary", action := "establish", object := "online_clearinghouse", conditions := ["adjunct_funds_received", "cross_reference_this_section", "object_qualifier_thatm_makes_available", "purpose_planning_implementing_plus_evaluating_nutrition_education_plus_obesity_prevention_services", "purpose_target_population", "recipient_ensure_thatm_projects_carried_out", "recipient_state_agencies_local_agencies_institutions_of_higher_education_342b0bae", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4521 :
    readRule rule = ("O", "information_clearinghouse_the_secretary",
      "establish", "online_clearinghouse",
      ["adjunct_funds_received", "cross_reference_this_section", "object_qualifier_thatm_makes_available", "purpose_planning_implementing_plus_evaluating_nutrition_education_plus_obesity_prevention_services", "purpose_target_population", "recipient_ensure_thatm_projects_carried_out", "recipient_state_agencies_local_agencies_institutions_of_higher_education_342b0bae", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4521
end c7c34c0fb

-- Original draft: clause:sha256:55837be4278a034705e530692ce5a698ea1bd7709549f0238820990223be4325
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace c32270254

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_provided", conditions := ["actor_qualifier_of_funds_a_in_general_a_state_agency", "adjunct_director_of_the_centers", "cross_reference_this_section", "locative_consultation", "manner_administrator_of_the_food_plus_nutrition_service_of_the_department_of_agriculture", "purpose_any_evidence_based_allowable_use_of_funds_identified", "purpose_disease_control_plus_prevention_of_the_department_of_eead1bdc", "purpose_plus_intervention_strategies_ii_comprehensive_multilevel_interventions_at_859ee00a", "recipient_improve_nutrition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4517 :
    readRule rule = ("P", "use",
      "use", "funds_provided",
      ["actor_qualifier_of_funds_a_in_general_a_state_agency", "adjunct_director_of_the_centers", "cross_reference_this_section", "locative_consultation", "manner_administrator_of_the_food_plus_nutrition_service_of_the_department_of_agriculture", "purpose_any_evidence_based_allowable_use_of_funds_identified", "purpose_disease_control_plus_prevention_of_the_department_of_eead1bdc", "purpose_plus_intervention_strategies_ii_comprehensive_multilevel_interventions_at_859ee00a", "recipient_improve_nutrition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4517
end c32270254

-- Original draft: clause:sha256:5cb471480a25a958aef03b4d77f00b1b129016a7ef80a0fcb67c80a6db592cd8
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace c3d89b0da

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_evidence_based_practices_relating", "adjunct_funds_received", "adjunct_other_activities_asm_determined", "cross_reference_this_section", "locative_creating_alt_maintaining_systems", "locative_developing_plus_implementing_a_nutrition_education_state_plan_including_a", "locative_paragraph_6_thatm_participate", "locative_projects_carried_out", "manner_assisting_state_agencies", "manner_collecting_plus_disseminating_information", "manner_coordinating_efforts", "manner_entities_described", "manner_facilitating_communication_between_plus_among_grantees_plus_subgrantees_of_funds_received", "manner_identifying_common_challenges_faced", "manner_performing_alt_assisting", "manner_secretary", "recipient_address_those_common_challenges_c", "recipient_compile_program_data_plus_f", "recipient_nutrition_education_plus_obesity_prevention_d", "recipient_state_agency", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4522 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_evidence_based_practices_relating", "adjunct_funds_received", "adjunct_other_activities_asm_determined", "cross_reference_this_section", "locative_creating_alt_maintaining_systems", "locative_developing_plus_implementing_a_nutrition_education_state_plan_including_a", "locative_paragraph_6_thatm_participate", "locative_projects_carried_out", "manner_assisting_state_agencies", "manner_collecting_plus_disseminating_information", "manner_coordinating_efforts", "manner_entities_described", "manner_facilitating_communication_between_plus_among_grantees_plus_subgrantees_of_funds_received", "manner_identifying_common_challenges_faced", "manner_performing_alt_assisting", "manner_secretary", "recipient_address_those_common_challenges_c", "recipient_compile_program_data_plus_f", "recipient_nutrition_education_plus_obesity_prevention_d", "recipient_state_agency", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4522
end c3d89b0da

-- Original draft: clause:sha256:66b3eeb0d68e5355e128fa87d887ba58f1b0050658e431e52257584e4bfeb40f
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace c21ed1b92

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

def rule : CanonicalRule := { modality := "P", actor := "coordination", action := "be_coordinated", object := "with_the_expanded_food_plus_nutrition_education_program_alt_other_health_promotion_alt_nutrition_improvement_strategies", conditions := ["adjunct_funds_received", "condition_approval_of_the_secretary_projects_carried_out", "condition_projects_carried_out", "condition_projects_carried_out_with_funds_received_under_this_ebbbe63e", "cross_reference_this_section", "object_qualifier_whether_public_alt_privately_funded", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4520 :
    readRule rule = ("P", "coordination",
      "be_coordinated", "with_the_expanded_food_plus_nutrition_education_program_alt_other_health_promotion_alt_nutrition_improvement_strategies",
      ["adjunct_funds_received", "condition_approval_of_the_secretary_projects_carried_out", "condition_projects_carried_out", "condition_projects_carried_out_with_funds_received_under_this_ebbbe63e", "cross_reference_this_section", "object_qualifier_whether_public_alt_privately_funded", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4520
end c21ed1b92

-- Original draft: clause:sha256:8947af8484e783d3ce098e72c0f83dd7af973ba51077a88ae12ab5d1550f5808
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace c1f117c2e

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_federal_financial_participation_a", action := "be_the", object := "source_of_federal_financial_participation", conditions := ["condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "locative_general_grants_awarded", "locative_nutrition_education_plus_obesity_prevention", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4526 :
    readRule rule = ("O", "limitation_on_federal_financial_participation_a",
      "be_the", "source_of_federal_financial_participation",
      ["condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "locative_general_grants_awarded", "locative_nutrition_education_plus_obesity_prevention", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4526
end c1f117c2e

-- Original draft: clause:sha256:8f53b1e071100af25af3b2df71f7e8e849b3f6cd50d0f306079a1c1c8820d92b
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace cc3fa320e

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

def rule : CanonicalRule := { modality := "O", actor := "nutrition_education_state_plans_a", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_thatm_elects_toward_provide_nutrition_education_plus_obesity_eb09ac97", "locative_general_a_state_agency", "purpose_approval_a_nutrition_education_state_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4515 :
    readRule rule = ("O", "nutrition_education_state_plans_a",
      "submit", "toward_the_secretary",
      ["actor_qualifier_thatm_elects_toward_provide_nutrition_education_plus_obesity_eb09ac97", "locative_general_a_state_agency", "purpose_approval_a_nutrition_education_state_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4515
end cc3fa320e

-- Original draft: clause:sha256:9b7a991fef98a94e6bc438425dc23335e7a1264a30b3ed0e207793356ea9c167
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace cb57edbd4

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_the_maximum_extent_practicable_state_agencies", action := "notify", object := "applicants_participants_plus_eligible_individuals", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "locative_local_communities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4519 :
    readRule rule = ("O", "notification_toward_the_maximum_extent_practicable_state_agencies",
      "notify", "applicants_participants_plus_eligible_individuals",
      ["cross_reference_this_chapter", "cross_reference_this_section", "locative_local_communities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4519
end cb57edbd4

-- Original draft: clause:sha256:db3e3259576ce61745284b50b1d40233f093e3040ea81237acc1057fcf199911
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace c6e408351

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

def rule : CanonicalRule := { modality := "P", actor := "delivery", action := "deliver", object := "nutrition_education_plus_obesity_prevention_services_under_a_program", conditions := ["actor_qualifier_of_nutrition_education_plus_obesity_prevention_services_1_in_general_state_agencies", "adjunct_agreements", "adjunct_other_state_alt_local_agencies_alt_community_organizations", "locative_subsection_b_a_directly", "object_qualifier_described", "recipient_eligible_individuals_alt_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4514 :
    readRule rule = ("P", "delivery",
      "deliver", "nutrition_education_plus_obesity_prevention_services_under_a_program",
      ["actor_qualifier_of_nutrition_education_plus_obesity_prevention_services_1_in_general_state_agencies", "adjunct_agreements", "adjunct_other_state_alt_local_agencies_alt_community_organizations", "locative_subsection_b_a_directly", "object_qualifier_described", "recipient_eligible_individuals_alt_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4514
end c6e408351

-- Original draft: clause:sha256:f21adcc75de2adc337d647f1423ae44fe769fe3c92665313aeb156c1456c893a
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace c6aa6279b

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A nutrition education State plan", verb := "shall", items := ["(i) identify the uses of the funding for local projects", "(ii) ensure that the interventions are appropriate for eligible individuals who are members of low-income populations by recognizing the constrained resources, and the potential eligibility for Federal food assistance programs, of members of those populations", "(iii) describe how the State agency shall use an electronic reporting system to— (I) measure and evaluate the projects", "(II) account for the allowable State agency administrative costs including for— (aa) salaries and benefits of State agency personnel", "(bb) office supplies and equipment", "(cc) travel costs", "(dd) development and production of nutrition education materials", "(ee) memberships, subscriptions, and professional activities", "(ff) lease or rental costs", "(gg) maintenance and repair expenses", "(hh) indirect costs", "(ii) cost of using publicly-owned building space", "(iv) conform to standards established by the Secretary through regulations, guidance, or grant award documents"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4516 :
    readEnumerated rule = ("Requirements A nutrition education State plan", "shall", ["(i) identify the uses of the funding for local projects", "(ii) ensure that the interventions are appropriate for eligible individuals who are members of low-income populations by recognizing the constrained resources, and the potential eligibility for Federal food assistance programs, of members of those populations", "(iii) describe how the State agency shall use an electronic reporting system to— (I) measure and evaluate the projects", "(II) account for the allowable State agency administrative costs including for— (aa) salaries and benefits of State agency personnel", "(bb) office supplies and equipment", "(cc) travel costs", "(dd) development and production of nutrition education materials", "(ee) memberships, subscriptions, and professional activities", "(ff) lease or rental costs", "(gg) maintenance and repair expenses", "(hh) indirect costs", "(ii) cost of using publicly-owned building space", "(iv) conform to standards established by the Secretary through regulations, guidance, or grant award documents"], ["(B)"], []) := rfl

#print axioms shardTransport4516
end c6aa6279b

-- Original draft: clause:sha256:fa6f3d623430523f23f2e425c8553e6be55ca65966797961f2c34631da68005a
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace c516dcab7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_director_of_the_centers", conditions := ["actor_coordination_a5d814802d44", "locative_6d7ae7102160", "locative_bde816fb1b3c", "purpose_3d56879c932a", "purpose_689411ed4d0d", "purpose_842874584a8a", "purpose_93b62c8fc728", "recipient_06fb132c4c40", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4518 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_director_of_the_centers",
      ["actor_coordination_a5d814802d44", "locative_6d7ae7102160", "locative_bde816fb1b3c", "purpose_3d56879c932a", "purpose_689411ed4d0d", "purpose_842874584a8a", "purpose_93b62c8fc728", "recipient_06fb132c4c40", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4518
end c516dcab7

-- Original draft: clause:sha256:ff7a7267f609fb49ead418bacd2b856eb359ce19d43b25ba2aa6c879ddd2d154
-- 7 U.S.C. § 2036a (kernel_status=pass)
namespace c92d45490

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_any_costs", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_nutrition_education_plus_obesity_prevention_in_excess_of_the_grants_authorized", "cross_reference_this_section", "purpose_reimbursement_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4527 :
    readRule rule = ("F", "exclusion_any_costs",
      "be_eligible", "eligible",
      ["actor_qualifier_of_nutrition_education_plus_obesity_prevention_in_excess_of_the_grants_authorized", "cross_reference_this_section", "purpose_reimbursement_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4527
end c92d45490

-- Registration of usc:us:7:2036a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2036a
