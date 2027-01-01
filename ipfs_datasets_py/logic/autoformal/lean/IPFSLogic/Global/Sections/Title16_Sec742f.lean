-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f0245acfb31546d8ac9cfe567179f96adaf6659b0dc622b2b2babf5ea5a6aa
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace c143cb7be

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

def rule : CanonicalRule := { modality := "P", actor := "projects_plus_programs", action := "approve", object := "projects_plus_programs", conditions := ["actor_coordination_plus_such_terms_plus_conditions_asm_the_secretary_d686f189", "adjunct_alt_distribution_of_educational_materials_plus_products_iv_31de7161", "adjunct_alt_improving_the_facilities_plus_services_of_the_620e3b52", "adjunct_constructing_operating_maintaining", "adjunct_development_publication", "adjunct_donation_of_net_revenues", "adjunct_encouragement_of_gifts_devises_plus_bequests", "adjunct_habitat_maintenance_restoration_plus_improvement_biological_monitoring_alt_3b2fcc0c", "adjunct_sale_of_educational_materials_plus_products_plus", "adjunct_use_of_the_refuge_asm_an_outdoor_classroom_09ce5eda", "condition_requirements_of_the_national_wildlife_refuge_system_administration_afcde498", "purpose_benefit_of_the_refuge", "purpose_refuge_alt_complex_of_geographically_related_refuges_thatm_0bc90d93", "recipient_refuge_under_terms_thatm_require_thatm_the_net_revenues_be_used_exclusively", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11584 :
    readRule rule = ("P", "projects_plus_programs",
      "approve", "projects_plus_programs",
      ["actor_coordination_plus_such_terms_plus_conditions_asm_the_secretary_d686f189", "adjunct_alt_distribution_of_educational_materials_plus_products_iv_31de7161", "adjunct_alt_improving_the_facilities_plus_services_of_the_620e3b52", "adjunct_constructing_operating_maintaining", "adjunct_development_publication", "adjunct_donation_of_net_revenues", "adjunct_encouragement_of_gifts_devises_plus_bequests", "adjunct_habitat_maintenance_restoration_plus_improvement_biological_monitoring_alt_3b2fcc0c", "adjunct_sale_of_educational_materials_plus_products_plus", "adjunct_use_of_the_refuge_asm_an_outdoor_classroom_09ce5eda", "condition_requirements_of_the_national_wildlife_refuge_system_administration_afcde498", "purpose_benefit_of_the_refuge", "purpose_refuge_alt_complex_of_geographically_related_refuges_thatm_0bc90d93", "recipient_refuge_under_terms_thatm_require_thatm_the_net_revenues_be_used_exclusively", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11584
end c143cb7be

-- Original draft: clause:sha256:236450ca4da5ad7eb6ec2a7919abb5ed18a0dadaecc6e1ad0d57c43339620d22
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace c83ce3bc9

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

def rule : ConstitutiveRule := { preamble := "For the purpose of Federal income, estate, and gift taxes, property, or proceeds therefrom, or interests therein, accepted under this subsection", verb := "shall be considered", complement := "as a gift or bequest to the United States", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport11579 :
    readConstitutive rule = ("For the purpose of Federal income, estate, and gift taxes, property, or proceeds therefrom, or interests therein, accepted under this subsection", "shall be considered", "as a gift or bequest to the United States", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport11579
end c83ce3bc9

-- Original draft: clause:sha256:27d6e6715237af18ab2dd7bd5d43e9238009dea622b6c53ad24c6b343de5605a
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace cdacf00eb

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_of_the_non_federal_funds_donated", conditions := ["actor_qualifier_ee7f5416a08b", "adjunct_2722f9879ee0", "scope_7b872b3ea1d6"], exceptions := [], temporal := [] }

theorem shardTransport11585 :
    readRule rule = ("F", "amount",
      "exceed", "amount_of_the_non_federal_funds_donated",
      ["actor_qualifier_ee7f5416a08b", "adjunct_2722f9879ee0", "scope_7b872b3ea1d6"], [],
      []) := rfl

#print axioms shardTransport11585
end cdacf00eb

-- Original draft: clause:sha256:353923dceae1be7a6d8d765817fcb69cc8e626b10584a2d0aad63b449b2540fc
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace ccaed500b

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

def rule : CanonicalRule := { modality := "O", actor := "any_gift_devise_alt_bequest", action := "be_disbursed", object := "disbursed", conditions := ["actor_qualifier_7fb2156e0f53", "adjunct_641888aa831b", "condition_f905b19542ed", "object_qualifier_3b167d4141a3", "purpose_eed6b4113a46", "scope_272ab01808c9", "scope_5ba275f2af4c", "scope_79398e2d8cad", "scope_817f4f5e58c0"], exceptions := [], temporal := [] }

theorem shardTransport11576 :
    readRule rule = ("O", "any_gift_devise_alt_bequest",
      "be_disbursed", "disbursed",
      ["actor_qualifier_7fb2156e0f53", "adjunct_641888aa831b", "condition_f905b19542ed", "object_qualifier_3b167d4141a3", "purpose_eed6b4113a46", "scope_272ab01808c9", "scope_5ba275f2af4c", "scope_79398e2d8cad", "scope_817f4f5e58c0"], [],
      []) := rfl

#print axioms shardTransport11576
end ccaed500b

-- Original draft: clause:sha256:4997789871c55c803d695835801907b9174bb7aa0fe38f9e6351d4713e7c47dd
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace cd1cf8dc6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "funds", conditions := ["condition_plus_other_applicable_law", "condition_subject_toward_the_availability_of_appropriations_plus_the_f62db13c", "purpose_benefit_of_a_particular_national_wildlife_refuge_alt_75311d0f", "recipient_match_gifts_devises_plus_bequests_made", "scope_ii", "scope_matching"], exceptions := [], temporal := [] }

theorem shardTransport11577 :
    readRule rule = ("P", "secretary",
      "provide", "funds",
      ["condition_plus_other_applicable_law", "condition_subject_toward_the_availability_of_appropriations_plus_the_f62db13c", "purpose_benefit_of_a_particular_national_wildlife_refuge_alt_75311d0f", "recipient_match_gifts_devises_plus_bequests_made", "scope_ii", "scope_matching"], [],
      []) := rfl

#print axioms shardTransport11577
end cd1cf8dc6

-- Original draft: clause:sha256:4e10880c9521dc5d38fb180894ba16ea2142861f08fc3a775b5ee9e14e4cfc43
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace c43d8b028

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to the Secretary of the Interior to carry out subsections (b), (c), (d), (e), and (f)", amount := "2,000,000", unitSuffix := "for each of fiscal years 2023 through 2027", scope := ["(g)"], crossRefs := [] }

theorem shardTransport11590 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to the Secretary of the Interior to carry out subsections (b), (c), (d), (e), and (f)", "2,000,000", "for each of fiscal years 2023 through 2027", ["(g)"], []) := rfl

#print axioms shardTransport11590
end c43d8b028

-- Original draft: clause:sha256:54b9e703441eda2c25d832122f1426d69baf566fa7a1b8dca43de6d22bf6534b
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace ce34fc298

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_corps", "object_qualifier_of_this_subsection", "recipient_other_provisions"], exceptions := [], temporal := [] }

theorem shardTransport11582 :
    readRule rule = ("O", "members",
      "be_subject", "subject",
      ["actor_qualifier_of_the_corps", "object_qualifier_of_this_subsection", "recipient_other_provisions"], [],
      []) := rfl

#print axioms shardTransport11582
end ce34fc298

-- Original draft: clause:sha256:6220609594c70f11db9222b0165119e3d599beaef8c72a6f1803686ae3f5e126
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace c48523c71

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_alt", conditions := ["actor_qualifier_aadab9b15258", "condition_a0e3fd4d8167", "locative_9c38ad927b74", "scope_8e52c4f92136"], exceptions := [], temporal := [] }

theorem shardTransport11578 :
    readRule rule = ("F", "amount",
      "exceed", "amount_alt",
      ["actor_qualifier_aadab9b15258", "condition_a0e3fd4d8167", "locative_9c38ad927b74", "scope_8e52c4f92136"], [],
      []) := rfl

#print axioms shardTransport11578
end c48523c71

-- Original draft: clause:sha256:6fad23f542b6117b979fcbebe96ec068992224377700db7b65a01968ae1c0dd9
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace c6c8b6b9b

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

def rule : CanonicalRule := { modality := "O", actor := "any_gifts_plus_bequests", action := "be_disbursed", object := "upon_order_of_the_secretary", conditions := ["actor_qualifier_of_money_plus_proceeds_from_the_sales_of_c3fbd2e2", "manner_united_states_fish_plus_wildlife_service", "purpose_benefit_of_programs_administered", "scope_2", "scope_a", "scope_in_general", "scope_use_of_gifts_devises_plus_bequests"], exceptions := [], temporal := [] }

theorem shardTransport11575 :
    readRule rule = ("O", "any_gifts_plus_bequests",
      "be_disbursed", "upon_order_of_the_secretary",
      ["actor_qualifier_of_money_plus_proceeds_from_the_sales_of_c3fbd2e2", "manner_united_states_fish_plus_wildlife_service", "purpose_benefit_of_programs_administered", "scope_2", "scope_a", "scope_in_general", "scope_use_of_gifts_devises_plus_bequests"], [],
      []) := rfl

#print axioms shardTransport11575
end c6c8b6b9b

-- Original draft: clause:sha256:7cd155e95cd1aea30b320937d9595e0992e643c95ecb9aa29f8ff682a6de533b
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace c70433b48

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "senior_volunteer_corps", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_consisting_of_volunteers_over_the_age_of_50", "scope_6", "scope_senior_volunteer_corps"], exceptions := [], temporal := [] }

theorem shardTransport11580 :
    readRule rule = ("P", "secretary",
      "establish", "senior_volunteer_corps",
      ["actor_qualifier_of_the_interior", "object_qualifier_consisting_of_volunteers_over_the_age_of_50", "scope_6", "scope_senior_volunteer_corps"], [],
      []) := rfl

#print axioms shardTransport11580
end c70433b48

-- Original draft: clause:sha256:98a010563fab4bbb126320152af812224ef5b2f40f6a37dba29b5f5aeeba9321
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace cc4c25817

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_account_amounts_received_by_the_secretary", action := "be_deposited", object := "in_a_separate_account", conditions := ["actor_qualifier_of_the_interior_asm_a_result_of_projects_1c93e77f", "locative_treasury", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11587 :
    readRule rule = ("O", "treasury_account_amounts_received_by_the_secretary",
      "be_deposited", "in_a_separate_account",
      ["actor_qualifier_of_the_interior_asm_a_result_of_projects_1c93e77f", "locative_treasury", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11587
end cc4c25817

-- Original draft: clause:sha256:a52663153363462cc7279b5b0e03002622b08afca1d958eb4182d643b337c2ae
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace c44ce5373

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "additional_incidental_expenses", conditions := ["cross_reference_this_subsection", "purpose_toward_assist_in_the_recruitment_plus_retention_of_the_volunteers", "recipient_members_of_the_corps_beyond_the_incidental_expenses_otherwisem_provided", "recipient_volunteers", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11581 :
    readRule rule = ("P", "secretary",
      "provide", "additional_incidental_expenses",
      ["cross_reference_this_subsection", "purpose_toward_assist_in_the_recruitment_plus_retention_of_the_volunteers", "recipient_members_of_the_corps_beyond_the_incidental_expenses_otherwisem_provided", "recipient_volunteers", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11581
end c44ce5373

-- Original draft: clause:sha256:cc3c8850d584250bac65376bca0ba42798a3038bbe437c326e0d37e812a4ec3a
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace c3b4da231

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_a", action := "negotiate", object := "plus_enter", conditions := ["adjunct_partner_organization_academic_institution_state_alt_local_government_agency_alt_other_person", "adjunct_policies_of_other_relevant_authorities_regulations_plus_policy_guidance", "locative_compliance", "locative_cooperative_agreement", "locative_general", "manner_purposes_of_this_subsection_plus", "purpose_refuge_alt_complex_of_geographically_related_refuges", "recipient_implement_one_alt_more_projects_alt_programs", "scope_2"], exceptions := ["exception_chapter_63_of_title_31_the_secretary_of_the_interior"], temporal := [] }

theorem shardTransport11583 :
    readRule rule = ("P", "cooperative_agreements_a",
      "negotiate", "plus_enter",
      ["adjunct_partner_organization_academic_institution_state_alt_local_government_agency_alt_other_person", "adjunct_policies_of_other_relevant_authorities_regulations_plus_policy_guidance", "locative_compliance", "locative_cooperative_agreement", "locative_general", "manner_purposes_of_this_subsection_plus", "purpose_refuge_alt_complex_of_geographically_related_refuges", "recipient_implement_one_alt_more_projects_alt_programs", "scope_2"], ["exception_chapter_63_of_title_31_the_secretary_of_the_interior"],
      []) := rfl

#print axioms shardTransport11583
end c3b4da231

-- Original draft: clause:sha256:cd55a611b65a4ad1a239a584d7d4012581e4173f9844fc141495b91841fbec7d
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace c7f0d32c9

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

def rule : CanonicalRule := { modality := "P", actor := "such_acceptance", action := "be_subject", object := "subject", conditions := ["adjunct_purpose", "condition_such_terms_arem_deemed", "condition_such_terms_arem_deemed_by_the_secretary_toward_1046bd5b", "manner_law_plus_compatible", "manner_secretary", "object_qualifier_of_any_restrictive_alt_affirmative_covenant_alt_condition_of_servitude", "purpose_whichm_acceptance_ism_sought", "recipient_be", "recipient_terms"], exceptions := [], temporal := [] }

theorem shardTransport11573 :
    readRule rule = ("P", "such_acceptance",
      "be_subject", "subject",
      ["adjunct_purpose", "condition_such_terms_arem_deemed", "condition_such_terms_arem_deemed_by_the_secretary_toward_1046bd5b", "manner_law_plus_compatible", "manner_secretary", "object_qualifier_of_any_restrictive_alt_affirmative_covenant_alt_condition_of_servitude", "purpose_whichm_acceptance_ism_sought", "recipient_be", "recipient_terms"], [],
      []) := rfl

#print axioms shardTransport11573
end c7f0d32c9

-- Original draft: clause:sha256:d1e1d6b833edf17e8d96b64f2de47af31fa5ee7b03dc6b11d53b18187c6e3cbb
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace cb784baaa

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_thatm_arem_attributable_toward_activities_at_a_particular_3283a0ab", "adjunct_further_appropriation", "locative_account", "purpose_refuge_alt_complex_of_refuges", "recipient_carry_out_cooperative_agreements", "recipient_pay_the_costs_of_incidental_expenses_related", "recipient_secretary_of_the_interior", "recipient_volunteer_activities_plus"], exceptions := [], temporal := [] }

theorem shardTransport11588 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["actor_qualifier_thatm_arem_attributable_toward_activities_at_a_particular_3283a0ab", "adjunct_further_appropriation", "locative_account", "purpose_refuge_alt_complex_of_refuges", "recipient_carry_out_cooperative_agreements", "recipient_pay_the_costs_of_incidental_expenses_related", "recipient_secretary_of_the_interior", "recipient_volunteer_activities_plus"], [],
      []) := rfl

#print axioms shardTransport11588
end cb784baaa

-- Original draft: clause:sha256:d4a6ff47db1f5d39c1c997eef8032446d0a33e0982d761fc13b240f70901553b
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace c603fea27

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

def rule : CanonicalRule := { modality := "P", actor := "refuge_programs_based_on_the_guidance_developed", action := "develop", object := "alt_enhance_refuge_education_programs", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_of_the_interior", "adjunct_resources_of_individual_refuges_plus_the_opportunities_available", "locative_state_local_plus_private_schools", "object_qualifier_asm_appropriate_based", "purpose_such_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11589 :
    readRule rule = ("P", "refuge_programs_based_on_the_guidance_developed",
      "develop", "alt_enhance_refuge_education_programs",
      ["actor_qualifier_under_paragraph_1_the_secretary_of_the_interior", "adjunct_resources_of_individual_refuges_plus_the_opportunities_available", "locative_state_local_plus_private_schools", "object_qualifier_asm_appropriate_based", "purpose_such_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11589
end c603fea27

-- Original draft: clause:sha256:edea69ec9898d666b50aab1045343bcae0fe2415e623c7452c19cc4ead297d36
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace c9168c895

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

def rule : CanonicalRule := { modality := "O", actor := "ownership", action := "be_the", object := "property_of_the_united_states_government", conditions := ["actor_qualifier_of_facilities_any_new_facility_improvement_toward_an_32603923", "cross_reference_this_subsection", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport11586 :
    readRule rule = ("O", "ownership",
      "be_the", "property_of_the_united_states_government",
      ["actor_qualifier_of_facilities_any_new_facility_improvement_toward_an_32603923", "cross_reference_this_subsection", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport11586
end c9168c895

-- Original draft: clause:sha256:f98a11451e60b57f8c48cf5150393e7e5bc7de594191a045eb84893edaaaef5d
-- 16 U.S.C. § 742f (kernel_status=pass)
namespace cfa374488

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, with the assistance of the departmental staff herein authorized,", verb := "shall", items := ["(1) develop and recommend measures which are appropriate to assure the maximum sustainable production of fish and fishery products and to prevent unnecessary and excessive fluctuations in such production", "(2) study the economic condition of the industry, and whenever he determines that any segment of the domestic fisheries has been seriously disturbed either by wide fluctuation in the abundance of the resource supporting it, or by unstable market or fishing conditions or due to any other factors he shall make such recommendations to the President and the Congress as he deems appropriate to aid in stabilizing the domestic fisheries", "(3) develop and recommend special promotional and informational activities with a view to stimulating the consumption of fishery products whenever he determines that there is a prospective or actual surplus of such products", "(4) take such steps as may be required for the development, advancement, management, conservation, and protection of fish and wildlife resources including, but not limited to, research, development of existing facilities, and acquisition by purchase or exchange of land and water, or interests therein"], scope := [], crossRefs := [] }

theorem shardTransport11572 :
    readEnumerated rule = ("The Secretary, with the assistance of the departmental staff herein authorized,", "shall", ["(1) develop and recommend measures which are appropriate to assure the maximum sustainable production of fish and fishery products and to prevent unnecessary and excessive fluctuations in such production", "(2) study the economic condition of the industry, and whenever he determines that any segment of the domestic fisheries has been seriously disturbed either by wide fluctuation in the abundance of the resource supporting it, or by unstable market or fishing conditions or due to any other factors he shall make such recommendations to the President and the Congress as he deems appropriate to aid in stabilizing the domestic fisheries", "(3) develop and recommend special promotional and informational activities with a view to stimulating the consumption of fishery products whenever he determines that there is a prospective or actual surplus of such products", "(4) take such steps as may be required for the development, advancement, management, conservation, and protection of fish and wildlife resources including, but not limited to, research, development of existing facilities, and acquisition by purchase or exchange of land and water, or interests therein"], [], []) := rfl

#print axioms shardTransport11572
end cfa374488

-- Registration of usc:us:16:742f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742f
