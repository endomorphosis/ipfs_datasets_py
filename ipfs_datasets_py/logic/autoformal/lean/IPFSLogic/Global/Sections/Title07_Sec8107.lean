-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c55d595b08b98e8baef1b23803ba62300cd65779f6d0274731fefceeb41328
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace c47d6f9af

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

def rule : EnumeratedObligationRule := { preamble := "Funding (1) Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary", verb := "shall use to carry out this section, to remain available until expended", items := ["(A) $55,000,000 for fiscal year 2009", "(B) $60,000,000 for fiscal year 2010", "(C) $70,000,000 for fiscal year 2011", "(D) $70,000,000 for fiscal year 2012", "(E) $50,000,000 for fiscal year 2014 and each fiscal year thereafter"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport10370 :
    readEnumerated rule = ("Funding (1) Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary", "shall use to carry out this section, to remain available until expended", ["(A) $55,000,000 for fiscal year 2009", "(B) $60,000,000 for fiscal year 2010", "(C) $70,000,000 for fiscal year 2011", "(D) $70,000,000 for fiscal year 2012", "(E) $50,000,000 for fiscal year 2014 and each fiscal year thereafter"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport10370
end c47d6f9af

-- Original draft: clause:sha256:0948c3a564c51561e22d3fc9eeff479d35daab6e59f876e62044ccd4ac3ab40b
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace c63e58f5b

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

def rule : CanonicalRule := { modality := "O", actor := "tiered_application_process_a", action := "use", object := "3_tiered_application_process", conditions := ["cross_reference_this_subsection", "locative_general", "locative_providing_loan_guarantees_plus_grants", "manner_this_paragraph", "object_qualifier_thatm_reflects_the_size_of_proposed_projects", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10362 :
    readRule rule = ("O", "tiered_application_process_a",
      "use", "3_tiered_application_process",
      ["cross_reference_this_subsection", "locative_general", "locative_providing_loan_guarantees_plus_grants", "manner_this_paragraph", "object_qualifier_thatm_reflects_the_size_of_proposed_projects", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10362
end c63e58f5b

-- Original draft: clause:sha256:0a4f0a9149775fedcd6d08bd8c601e1edf2abaffe940291b883590fbabc3758d
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace ca2b81f47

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

def rule : CanonicalRule := { modality := "O", actor := "award_considerations", action := "take", object := "into_consideration", conditions := ["adjunct_activity_asm_demonstrated", "cross_reference_this_section", "locative_determining_the_amount_of_a_loan_guarantee_alt_grant_provided", "manner_activity", "manner_energy_audit_e_the_estimated_period_of_time", "manner_renewable_energy_system_c_the_expected_environmental_benefits_cf36b5be", "object_qualifier_asm_applicable_a_the_type_of_renewable_energy_system", "purpose_energy_savings_generated", "recipient_be_derived", "recipient_be_generated", "recipient_be_purchased_b_the_estimated_quantity_of_energy", "recipient_equal_the_cost_of_the_activity_f_the_48399cf3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10358 :
    readRule rule = ("O", "award_considerations",
      "take", "into_consideration",
      ["adjunct_activity_asm_demonstrated", "cross_reference_this_section", "locative_determining_the_amount_of_a_loan_guarantee_alt_grant_provided", "manner_activity", "manner_energy_audit_e_the_estimated_period_of_time", "manner_renewable_energy_system_c_the_expected_environmental_benefits_cf36b5be", "object_qualifier_asm_applicable_a_the_type_of_renewable_energy_system", "purpose_energy_savings_generated", "recipient_be_derived", "recipient_be_generated", "recipient_be_purchased_b_the_estimated_quantity_of_energy", "recipient_equal_the_cost_of_the_activity_f_the_48399cf3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10358
end ca2b81f47

-- Original draft: clause:sha256:1a215c1bf3203c1f2bac287eced91de0a81d121d90da97b8c7f398de34075c8d
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace cc10a7795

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

def rule : CanonicalRule := { modality := "F", actor := "limits_a_grants_the_amount", action := "exceed", object := "25_percent", conditions := ["actor_qualifier_of_a_grant", "adjunct_grant", "cross_reference_this_subsection", "object_qualifier_of_the_cost_of_the_activity_carried_out_using_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10359 :
    readRule rule = ("F", "limits_a_grants_the_amount",
      "exceed", "25_percent",
      ["actor_qualifier_of_a_grant", "adjunct_grant", "cross_reference_this_subsection", "object_qualifier_of_the_cost_of_the_activity_carried_out_using_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10359
end cc10a7795

-- Original draft: clause:sha256:334155fe50bded3a18df7544776dae8a07b42253dd8fea3e941eade14bffc863
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace c9eb1ee65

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "exceed", object := "75_percent_of_the_cost_of_the_activity_funded", conditions := ["actor_qualifier_of_combined_grant_plus_loan_guarantee_the_combined_e3e82898", "cross_reference_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10360 :
    readRule rule = ("F", "maximum_amount",
      "exceed", "75_percent_of_the_cost_of_the_activity_funded",
      ["actor_qualifier_of_combined_grant_plus_loan_guarantee_the_combined_e3e82898", "cross_reference_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10360
end c9eb1ee65

-- Original draft: clause:sha256:40c29938d5a1da34c3b8815c36966745f17e58b53e585675d0c72214fd75e09e
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace cd65f5021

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria", action := "consider", object := "a_the_ability_plus_expertise_of_the_eligible_entity", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_benefits_of_energy_efficiency_plus_renewable_energy_development_356228f8", "locative_providing_professional_energy_audits_plus_renewable_energy_assessments_31009de1", "locative_relation", "locative_reviewing_applications_of_eligible_entities", "manner_eligible_entity", "manner_program_d_the_potential_of_the_proposed_program", "purpose_performing_outreach_plus_providing_information_plus_assistance", "recipient_agricultural_producers_plus_rural_small_businesses", "recipient_be_assisted", "recipient_identified_need_c_the_number_of_agricultural_producers_plus_rural_small_businesses", "recipient_leverage_other_sources_of_funding", "recipient_produce_energy_savings_plus_environmental_benefits_e_the_f008706b", "recipient_receive_grants", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10354 :
    readRule rule = ("O", "selection_criteria",
      "consider", "a_the_ability_plus_expertise_of_the_eligible_entity",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_benefits_of_energy_efficiency_plus_renewable_energy_development_356228f8", "locative_providing_professional_energy_audits_plus_renewable_energy_assessments_31009de1", "locative_relation", "locative_reviewing_applications_of_eligible_entities", "manner_eligible_entity", "manner_program_d_the_potential_of_the_proposed_program", "purpose_performing_outreach_plus_providing_information_plus_assistance", "recipient_agricultural_producers_plus_rural_small_businesses", "recipient_be_assisted", "recipient_identified_need_c_the_number_of_agricultural_producers_plus_rural_small_businesses", "recipient_leverage_other_sources_of_funding", "recipient_produce_energy_savings_plus_environmental_benefits_e_the_f008706b", "recipient_receive_grants", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10354
end cd65f5021

-- Original draft: clause:sha256:48e2d4a59b509dea58835faeebc211ccfa8d880a4b3730546a27769f0959b838
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace cfcc05c16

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

def rule : CanonicalRule := { modality := "O", actor := "tier_1_the_secretary", action := "establish", object := "separate_application_process", conditions := ["cross_reference_this_subsection", "purpose_projects", "purpose_whichm_the_cost_of_the_activity_funded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10363 :
    readRule rule = ("O", "tier_1_the_secretary",
      "establish", "separate_application_process",
      ["cross_reference_this_subsection", "purpose_projects", "purpose_whichm_the_cost_of_the_activity_funded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10363
end cfcc05c16

-- Original draft: clause:sha256:4ff74b38cfac6c0ba98821554472cc1a115aa3c7db247f76d4c05ad960c0c3f0
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace cf6f637fe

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_grant_recipients", action := "use", object := "more_thanm_5_percent_of_a_grant", conditions := ["purpose_administrative_expenses", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10356 :
    readRule rule = ("F", "limitation_grant_recipients",
      "use", "more_thanm_5_percent_of_a_grant",
      ["purpose_administrative_expenses", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10356
end cf6f637fe

-- Original draft: clause:sha256:5ebad1394dcb6352a713e050f3a282d7da71eb37110c96be31b9ebf0d1a00754
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace ccfd7588d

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

def rule : ConstitutiveRule := { preamble := "Exception Effective beginning on June 30 of each fiscal year, paragraph (1)", verb := "shall not apply", complement := "to funds made available under subsection (f) for the fiscal year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10369 :
    readConstitutive rule = ("Exception Effective beginning on June 30 of each fiscal year, paragraph (1)", "shall not apply", "to funds made available under subsection (f) for the fiscal year", ["(2)"], []) := rfl

#print axioms shardTransport10369
end ccfd7588d

-- Original draft: clause:sha256:6760bcbb89d1479ba81ddf405868344d6c9297e81d99b071dd24671470fdceb6
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace c705075de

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

def rule : CanonicalRule := { modality := "P", actor := "loan_guarantees", action := "use", object := "for_loan_guarantees_under_paragraph_1_a_ii_an_amount", conditions := ["actor_qualifier_using_funds_made_available_under_paragraphs_1_plus_3ae3abf2", "object_qualifier_thatm_does_non_exceed_15_percent_of_such_funds", "purpose_energy_efficient_equipment", "recipient_agricultural_producers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10361 :
    readRule rule = ("P", "loan_guarantees",
      "use", "for_loan_guarantees_under_paragraph_1_a_ii_an_amount",
      ["actor_qualifier_using_funds_made_available_under_paragraphs_1_plus_3ae3abf2", "object_qualifier_thatm_does_non_exceed_15_percent_of_such_funds", "purpose_energy_efficient_equipment", "recipient_agricultural_producers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10361
end c705075de

-- Original draft: clause:sha256:753541475e14e43fb3c346fabe8430b22170ec267b3919409a3a3ec902991ab7
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace cde3f855d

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

def rule : EnumeratedObligationRule := { preamble := "Financial assistance for energy efficiency improvements and renewable energy systems (1) In general (A) Assistance In addition to any similar authority, the Secretary", verb := "shall provide", items := ["(i) loan guarantees and grants to agricultural producers and rural small businesses— (I) to purchase renewable energy systems, including systems that may be used to produce and sell electricity", "(II) to make energy efficiency improvements", "(ii) loan guarantees to agricultural producers to purchase and install energy efficient equipment or systems for agricultural production or processing that exceed— (I) energy efficiency building codes, if applicable", "(II) Federal or State energy efficiency standards, if applicable", "(III) other energy efficiency standards determined appropriate by the Secretary"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10357 :
    readEnumerated rule = ("Financial assistance for energy efficiency improvements and renewable energy systems (1) In general (A) Assistance In addition to any similar authority, the Secretary", "shall provide", ["(i) loan guarantees and grants to agricultural producers and rural small businesses— (I) to purchase renewable energy systems, including systems that may be used to produce and sell electricity", "(II) to make energy efficiency improvements", "(ii) loan guarantees to agricultural producers to purchase and install energy efficient equipment or systems for agricultural production or processing that exceed— (I) energy efficiency building codes, if applicable", "(II) Federal or State energy efficiency standards, if applicable", "(III) other energy efficiency standards determined appropriate by the Secretary"], ["(c)"], []) := rfl

#print axioms shardTransport10357
end cde3f855d

-- Original draft: clause:sha256:89950c2a360e9cc41a5d7104c231f8880be8a6f61e27a25bf140aa434f079ca3
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace c07e70c12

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

def rule : CanonicalRule := { modality := "O", actor := "tier_2_the_secretary", action := "establish", object := "separate_application_process", conditions := ["cross_reference_this_subsection", "purpose_projects", "purpose_whichm_the_cost_of_the_activity_funded", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10364 :
    readRule rule = ("O", "tier_2_the_secretary",
      "establish", "separate_application_process",
      ["cross_reference_this_subsection", "purpose_projects", "purpose_whichm_the_cost_of_the_activity_funded", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10364
end c07e70c12

-- Original draft: clause:sha256:8a49e3520eda74865c7b7a786c16350027b00aaa80e16d955fd23cc9fdbf52e4
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace c22454731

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

def rule : CanonicalRule := { modality := "O", actor := "lower_cost_activities_1_limitation_on_use", action := "use", object := "non_less_thanm_20_percent_of_the_funds", conditions := ["actor_qualifier_of_funds_exceptm_asm_provided_in_paragraph_2_the_secretary", "cross_reference_f", "object_qualifier_made_available", "recipient_provide_grants_of_20_000_alt_less", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10368 :
    readRule rule = ("O", "lower_cost_activities_1_limitation_on_use",
      "use", "non_less_thanm_20_percent_of_the_funds",
      ["actor_qualifier_of_funds_exceptm_asm_provided_in_paragraph_2_the_secretary", "cross_reference_f", "object_qualifier_made_available", "recipient_provide_grants_of_20_000_alt_less", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10368
end c22454731

-- Original draft: clause:sha256:9ed9c5f6f9bedb5dfbcad629a1f2f7eb008ca8d51e72e5278ef407393fee9e89
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace cfb2f8e71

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "rural_energy", conditions := ["adjunct_1_grants", "adjunct_secretary_of_energy", "locative_consultation", "purpose_agricultural_producers_plus_rural_small_businesses", "purpose_america_program", "purpose_energy_audits_plus_renewable_energy_development_assistance_plus_2_financial_assistance", "purpose_energy_efficiency_improvements_plus_renewable_energy_systems", "recipient_promote_energy_efficiency_plus_renewable_energy_development", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10352 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "rural_energy",
      ["adjunct_1_grants", "adjunct_secretary_of_energy", "locative_consultation", "purpose_agricultural_producers_plus_rural_small_businesses", "purpose_america_program", "purpose_energy_audits_plus_renewable_energy_development_assistance_plus_2_financial_assistance", "purpose_energy_efficiency_improvements_plus_renewable_energy_systems", "recipient_promote_energy_efficiency_plus_renewable_energy_development", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10352
end cfb2f8e71

-- Original draft: clause:sha256:a9ac94db82d367d946ec5b1d8b910d42dd6289c05ce934a1dba045d4f13d4460
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace cb4e45719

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

def rule : CanonicalRule := { modality := "O", actor := "other_use_funds_non_obligated_under_subparagraph_a_by_april_1", action := "become", object := "available", conditions := ["actor_qualifier_379602836e73", "recipient_e0bef455aeaa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10372 :
    readRule rule = ("O", "other_use_funds_non_obligated_under_subparagraph_a_by_april_1",
      "become", "available",
      ["actor_qualifier_379602836e73", "recipient_e0bef455aeaa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10372
end cb4e45719

-- Original draft: clause:sha256:c43f8c45c68612770c1310ad0e7d2d6f1a4721d43061c2d23995de8a4c333448
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace c5b60bc51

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

def rule : CanonicalRule := { modality := "O", actor := "audit_plus_technical_assistance_funding_a", action := "be_available", object := "available", conditions := ["condition_a73cf241535a", "locative_e59d5d89c0ad", "purpose_670cb73fe2d4", "recipient_3c20efd06452", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10371 :
    readRule rule = ("O", "audit_plus_technical_assistance_funding_a",
      "be_available", "available",
      ["condition_a73cf241535a", "locative_e59d5d89c0ad", "purpose_670cb73fe2d4", "recipient_3c20efd06452", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10371
end c5b60bc51

-- Original draft: clause:sha256:e02a5e533494ea5e30b869615add981aa952f6d9a053d07a874d5f681cea9228
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace cd589cc48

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

def rule : CanonicalRule := { modality := "O", actor := "tier_3_the_secretary", action := "establish", object := "separate_application_process", conditions := ["cross_reference_this_subsection", "purpose_projects", "purpose_whichm_the_cost_of_the_activity_funded", "recipient_alt_greater_thanm_200_000", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10365 :
    readRule rule = ("O", "tier_3_the_secretary",
      "establish", "separate_application_process",
      ["cross_reference_this_subsection", "purpose_projects", "purpose_whichm_the_cost_of_the_activity_funded", "recipient_alt_greater_thanm_200_000", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10365
end cd589cc48

-- Original draft: clause:sha256:f13f005820a7001a3a97700cf0e570d9c0901bad198996e86ae44c2f18bbde4a
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace cb4450874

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

def rule : CanonicalRule := { modality := "O", actor := "energy_audits_plus_renewable_energy_development_assistance_1", action := "make", object := "competitive_grants", conditions := ["locative_general_the_secretary", "recipient_agricultural_producers_plus_rural_small_businesses_a", "recipient_become_more_energy_efficient_plus_b", "recipient_eligible_entities", "recipient_provide_assistance", "recipient_use_renewable_energy_technologies_plus_resources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10353 :
    readRule rule = ("O", "energy_audits_plus_renewable_energy_development_assistance_1",
      "make", "competitive_grants",
      ["locative_general_the_secretary", "recipient_agricultural_producers_plus_rural_small_businesses_a", "recipient_become_more_energy_efficient_plus_b", "recipient_eligible_entities", "recipient_provide_assistance", "recipient_use_renewable_energy_technologies_plus_resources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10353
end cb4450874

-- Original draft: clause:sha256:f1be5f4ca98c47da4273f30904e71dd6bba8594b783a85cd5e53622c3c538e1d
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace c122f81f8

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_secretary", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["object_qualifier_thatm_adequate_outreach_relating", "recipient_this_section_ism_being_conducted_at_the_state_plus_local_levels", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10367 :
    readRule rule = ("O", "outreach_the_secretary",
      "ensure", "toward_the_maximum_extent_practicable",
      ["object_qualifier_thatm_adequate_outreach_relating", "recipient_this_section_ism_being_conducted_at_the_state_plus_local_levels", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10367
end c122f81f8

-- Original draft: clause:sha256:fa2192c4a57d57b50861f1d263c9cd3ba405014ef239842af28618ee8f0c2fe5
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace c8ffbb233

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

def rule : CanonicalRule := { modality := "O", actor := "application_process_the_secretary", action := "establish", object := "application_evaluation_plus_oversight_process", conditions := ["object_qualifier_5e8ab6a2eae4", "purpose_0a3f0b51eca3", "purpose_a7d2ccb7dc48", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport10366 :
    readRule rule = ("O", "application_process_the_secretary",
      "establish", "application_evaluation_plus_oversight_process",
      ["object_qualifier_5e8ab6a2eae4", "purpose_0a3f0b51eca3", "purpose_a7d2ccb7dc48", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport10366
end c8ffbb233

-- Original draft: clause:sha256:fc892d515b668d88ff1132c36b7ff5fb792f49b1a8134de73d44e2275033b023
-- 7 U.S.C. § 8107 (kernel_status=pass)
namespace c70e124dc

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_funds", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_cf834e3d6b26", "adjunct_dfd61fa5e2d4", "locative_30ab5b0bd90a", "manner_2a1fc1fd63a3", "recipient_14d30075a228", "recipient_176c80a19d2e", "recipient_e155c05e6b51", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10355 :
    readRule rule = ("O", "use",
      "use", "grant_funds",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_cf834e3d6b26", "adjunct_dfd61fa5e2d4", "locative_30ab5b0bd90a", "manner_2a1fc1fd63a3", "recipient_14d30075a228", "recipient_176c80a19d2e", "recipient_e155c05e6b51", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10355
end c70e124dc

-- Registration of usc:us:7:8107 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8107
