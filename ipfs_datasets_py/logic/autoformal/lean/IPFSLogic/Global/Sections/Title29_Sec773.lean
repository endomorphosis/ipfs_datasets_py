-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ea7a0e46725e448969d46b02ec452a357173073427838aed2c092d7c560648
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace c8890443e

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority_consideration", conditions := ["adjunct_24b81b6ae739", "adjunct_2a5477e09184", "adjunct_9e2ce4d580ce", "adjunct_d54198232a60", "adjunct_e294b1848237", "cross_reference_94312ad183d4", "locative_4f547b70c256", "locative_7c12f3bf5711", "locative_e59d5d89c0ad", "purpose_23a9f7861257", "purpose_2d2171dac44d", "purpose_79a13402b52a", "purpose_eb113d9fff5d", "recipient_0ae55ac71394", "recipient_7b9f7cbd2237", "recipient_81cd4b55837e", "recipient_bd7ea2cce968", "recipient_ddf3c64e2f31", "recipient_e4ad8dc7454d", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3908 :
    readRule rule = ("O", "priority",
      "give", "priority_consideration",
      ["adjunct_24b81b6ae739", "adjunct_2a5477e09184", "adjunct_9e2ce4d580ce", "adjunct_d54198232a60", "adjunct_e294b1848237", "cross_reference_94312ad183d4", "locative_4f547b70c256", "locative_7c12f3bf5711", "locative_e59d5d89c0ad", "purpose_23a9f7861257", "purpose_2d2171dac44d", "purpose_79a13402b52a", "purpose_eb113d9fff5d", "recipient_0ae55ac71394", "recipient_7b9f7cbd2237", "recipient_81cd4b55837e", "recipient_bd7ea2cce968", "recipient_ddf3c64e2f31", "recipient_e4ad8dc7454d", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3908
end c8890443e

-- Original draft: clause:sha256:16fd24a543abc294f04cf0967283f72ad7f81147bcd4f30790af9048c3f99d89
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace c22d70416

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

def rule : CanonicalRule := { modality := "O", actor := "direct_services_at_least_80_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_awarded_for_any_project", "cross_reference_this_subsection", "manner_eligible_clients", "object_qualifier_asm_specifically_chosen", "purpose_direct_services", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3902 :
    readRule rule = ("O", "direct_services_at_least_80_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_awarded_for_any_project", "cross_reference_this_subsection", "manner_eligible_clients", "object_qualifier_asm_specifically_chosen", "purpose_direct_services", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3902
end c22d70416

-- Original draft: clause:sha256:27195424645befeaec46b4966e14a67a9685a1e69b1f579e919256f491709503
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace c941397fd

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

def rule : CanonicalRule := { modality := "P", actor := "evaluation_the_commissioner", action := "conduct", object := "evaluation_of_the_demonstration_projects", conditions := ["adjunct_clients_plus_service_providers", "adjunct_respect", "recipient_services_provided_clients_served_client_outcomes_obtained_implementation_f93250df", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3903 :
    readRule rule = ("P", "evaluation_the_commissioner",
      "conduct", "evaluation_of_the_demonstration_projects",
      ["adjunct_clients_plus_service_providers", "adjunct_respect", "recipient_services_provided_clients_served_client_outcomes_obtained_implementation_f93250df", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3903
end c941397fd

-- Original draft: clause:sha256:3d5624e687016f84996f35e4b6b8d7b74c05996dc181c3e99d2406a5fc2c7a88
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace cbeff6b21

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

def rule : CanonicalRule := { modality := "P", actor := "additional_competitions", action := "require", object := "applicants_address_one_alt_more", conditions := ["cross_reference_94312ad183d4", "locative_4f547b70c256", "object_qualifier_f6d16114cd6a", "purpose_79a13402b52a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3909 :
    readRule rule = ("P", "additional_competitions",
      "require", "applicants_address_one_alt_more",
      ["cross_reference_94312ad183d4", "locative_4f547b70c256", "object_qualifier_f6d16114cd6a", "purpose_79a13402b52a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3909
end cbeff6b21

-- Original draft: clause:sha256:4c252ac9b2ab63ad5dd3e6dab165dc0eecc31ce8ef49c38345dd730cb06dbd51
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace cfd823611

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_terms_plus_conditions_a_eligible_entities_toward_be_eligible_toward_receive_a_grant_alt_enter_into_a_contract", action := "be_a", object := "state_vocational_rehabilitation_agency", conditions := ["actor_qualifier_under_paragraph_1_an_entity", "object_qualifier_asm_the_commissioner_determines_appropriate_a", "object_qualifier_community_rehabilitation_program_indian_tribe_alt_tribal_organization_3c3c1598", "purpose_profit_organization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3906 :
    readRule rule = ("O", "eligible_entities_terms_plus_conditions_a_eligible_entities_toward_be_eligible_toward_receive_a_grant_alt_enter_into_a_contract",
      "be_a", "state_vocational_rehabilitation_agency",
      ["actor_qualifier_under_paragraph_1_an_entity", "object_qualifier_asm_the_commissioner_determines_appropriate_a", "object_qualifier_community_rehabilitation_program_indian_tribe_alt_tribal_organization_3c3c1598", "purpose_profit_organization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3906
end cfd823611

-- Original draft: clause:sha256:515af0037311ba4d955c2d49eb3d8ab7e11e819ea03847143a47d15f095d495a
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace cae8bd21f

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "limit", object := "competitions", conditions := ["locative_this_subparagraph", "recipient_one_alt_more_types_of_organizations_described"], exceptions := [], temporal := [] }

theorem shardTransport3907 :
    readRule rule = ("P", "commissioner",
      "limit", "competitions",
      ["locative_this_subparagraph", "recipient_one_alt_more_types_of_organizations_described"], [],
      []) := rfl

#print axioms shardTransport3907
end cae8bd21f

-- Original draft: clause:sha256:5c50e2d517a93b5176248cedcfbf1e421aaeb3d278ba0f29e0a5f53d1bb2bbf7
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace ce4505565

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "be_reserved", object := "reserved", conditions := ["adjunct_amount_appropriated", "purpose_fiscal_year_20_percent_of_such_amount_alt_9883fc41", "recipient_carry_out_paragraph_6", "recipient_carry_out_this_section", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3916 :
    readRule rule = ("P", "reservation",
      "be_reserved", "reserved",
      ["adjunct_amount_appropriated", "purpose_fiscal_year_20_percent_of_such_amount_alt_9883fc41", "recipient_carry_out_paragraph_6", "recipient_carry_out_this_section", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3916
end ce4505565

-- Original draft: clause:sha256:692cfe1ad103157467591df8d25591671c1886bdcd6a74f9d4a74da6d632594c
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace c24a8a304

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

def rule : CanonicalRule := { modality := "O", actor := "braille_training_programs_1_establishment_the_commissioner", action := "make", object := "grants", conditions := ["adjunct_states_plus_public_alt_nonprofit_agencies_plus_organizations_0b6265db", "locative_contracts", "locative_use_of_braille", "purpose_personnel_providing_vocational_rehabilitation_services_alt_educational_services", "recipient_pay_all_alt_part_of_the_cost_of_training", "recipient_plus_enter", "recipient_youth_plus_adults_whomarker_arem_blind", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3917 :
    readRule rule = ("O", "braille_training_programs_1_establishment_the_commissioner",
      "make", "grants",
      ["adjunct_states_plus_public_alt_nonprofit_agencies_plus_organizations_0b6265db", "locative_contracts", "locative_use_of_braille", "purpose_personnel_providing_vocational_rehabilitation_services_alt_educational_services", "recipient_pay_all_alt_part_of_the_cost_of_training", "recipient_plus_enter", "recipient_youth_plus_adults_whomarker_arem_blind", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3917
end c24a8a304

-- Original draft: clause:sha256:747db4013a0de807f8c71b2712ac091c10c982ca5f02db4dc21cd689645b3930
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace cd7889cf4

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_provided", object := "provided", conditions := ["manner_parent_training_plus_information_centers_established_pursuant", "purpose_toward_the_extent_practicable", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3914 :
    readRule rule = ("O", "such_assistance",
      "be_provided", "provided",
      ["manner_parent_training_plus_information_centers_established_pursuant", "purpose_toward_the_extent_practicable", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3914
end cd7889cf4

-- Original draft: clause:sha256:74a6f378be8cb96c89ea5911f7952322b954a85fc7473c6211b7df453d500d20
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace cbd78670c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant", conditions := ["actor_qualifier_of_grants_an_organization", "actor_qualifier_thatm_receives_a_grant_toward_establish_training_plus_02326d54", "adjunct_disabilities_plus_the_parents_family_members_guardians_advocates_147e6103", "adjunct_disabilities_transition", "adjunct_significant_disabilities_including_students", "adjunct_transition_plus_rehabilitation_personnel_plus_other_relevant_professionals_d", "locative_development_of_the_individualized_plan", "locative_helping_individuals", "locative_obtaining_information_about_rehabilitation_plus_independent_living_programs_af54c826", "purpose_employment_e", "purpose_transition_plus_employment_programs_c", "recipient_assist_individuals", "recipient_better_understand_vocational_rehabilitation_plus_independent_living_programs_plus_services_b", "recipient_communicate_more_effectively", "recipient_competitive_integrated_employment_plus_g", "recipient_employment_supported_employment_plus_independent_living", "recipient_provide_followup_support", "recipient_provide_support", "recipient_provide_support_plus_expertise", "recipient_provide_support_plus_guidance", "recipient_understand_the_provisions_of_this_chapter_particularly_provisions_relating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3911 :
    readRule rule = ("O", "use",
      "use", "grant",
      ["actor_qualifier_of_grants_an_organization", "actor_qualifier_thatm_receives_a_grant_toward_establish_training_plus_02326d54", "adjunct_disabilities_plus_the_parents_family_members_guardians_advocates_147e6103", "adjunct_disabilities_transition", "adjunct_significant_disabilities_including_students", "adjunct_transition_plus_rehabilitation_personnel_plus_other_relevant_professionals_d", "locative_development_of_the_individualized_plan", "locative_helping_individuals", "locative_obtaining_information_about_rehabilitation_plus_independent_living_programs_af54c826", "purpose_employment_e", "purpose_transition_plus_employment_programs_c", "recipient_assist_individuals", "recipient_better_understand_vocational_rehabilitation_plus_independent_living_programs_plus_services_b", "recipient_communicate_more_effectively", "recipient_competitive_integrated_employment_plus_g", "recipient_employment_supported_employment_plus_independent_living", "recipient_provide_followup_support", "recipient_provide_support", "recipient_provide_support_plus_expertise", "recipient_provide_support_plus_guidance", "recipient_understand_the_provisions_of_this_chapter_particularly_provisions_relating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3911
end cbd78670c

-- Original draft: clause:sha256:757b41a6700117d73e2a7d3580aab15ceb2ef3e22b00feb05eb2aeeae3336eb3
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace cd4172807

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

def rule : EnumeratedObligationRule := { preamble := "Award of grants The Commissioner", verb := "shall ensure that grants under this subsection", items := ["(A) shall be distributed geographically to the greatest extent possible throughout all States", "(B) shall be targeted to individuals with disabilities, and the parents, family members, guardians, advocates, or authorized representatives of the individuals, in both urban and rural areas or on a State or regional basis"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3912 :
    readEnumerated rule = ("Award of grants The Commissioner", "shall ensure that grants under this subsection", ["(A) shall be distributed geographically to the greatest extent possible throughout all States", "(B) shall be targeted to individuals with disabilities, and the parents, family members, guardians, advocates, or authorized representatives of the individuals, in both urban and rural areas or on a State or regional basis"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3912
end cd4172807

-- Original draft: clause:sha256:93126efa81de6646749c1e18ff8120477af2fd1b065a2cab75217b544d0d0f8b
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace c176d668f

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_designed", object := "designed", conditions := ["cross_reference_this_chapter", "locative_area", "locative_preceding_sentence_whomarker_live", "manner_programs", "object_qualifier_described", "object_qualifier_of_the_individuals", "recipient_be_served_particularly_those_whomarker_arem_members_of_1d3a3606", "recipient_meet_the_unique_training_plus_information_needs"], exceptions := [], temporal := [] }

theorem shardTransport3910 :
    readRule rule = ("O", "such_grants",
      "be_designed", "designed",
      ["cross_reference_this_chapter", "locative_area", "locative_preceding_sentence_whomarker_live", "manner_programs", "object_qualifier_described", "object_qualifier_of_the_individuals", "recipient_be_served_particularly_those_whomarker_arem_members_of_1d3a3606", "recipient_meet_the_unique_training_plus_information_needs"], [],
      []) := rfl

#print axioms shardTransport3910
end c176d668f

-- Original draft: clause:sha256:abc54456f0874a8b8fbe6431d5b157abeafd2ee048a6dafaa3a59b80fc320c97
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace caf18ee8e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_only_a", conditions := ["actor_qualifier_of_funds_an_entity", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_federal_plus_non_federal_sources", "purpose_activities_thatm_arem_directly_related", "purpose_such_projects", "recipient_planning_operating_plus_evaluating_the_demonstration_projects_plus_b", "recipient_supplement_plus_non_supplant_funds_made_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3900 :
    readRule rule = ("O", "use",
      "use", "grant_only_a",
      ["actor_qualifier_of_funds_an_entity", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_federal_plus_non_federal_sources", "purpose_activities_thatm_arem_directly_related", "purpose_such_projects", "recipient_planning_operating_plus_evaluating_the_demonstration_projects_plus_b", "recipient_supplement_plus_non_supplant_funds_made_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3900
end caf18ee8e

-- Original draft: clause:sha256:c2d253270411769a45215c90331019fdf5fbd574087581b692b5f16b5e3cc334
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace cdcc87ce0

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

def rule : EnumeratedObligationRule := { preamble := "Projects Such grants", verb := "shall be used for the establishment or continuation of projects that may provide", items := ["(A) development of braille training materials", "(B) in-service or pre-service training in the use of braille, the importance of braille literacy, and methods of teaching braille to youth and adults who are blind", "(C) activities to promote knowledge and use of braille and nonvisual access technology for blind youth and adults through a program of training, demonstration, and evaluation conducted with leadership of experienced blind individuals, including the use of comprehensive, state-of-the-art technology"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3918 :
    readEnumerated rule = ("Projects Such grants", "shall be used for the establishment or continuation of projects that may provide", ["(A) development of braille training materials", "(B) in-service or pre-service training in the use of braille, the importance of braille literacy, and methods of teaching braille to youth and adults who are blind", "(C) activities to promote knowledge and use of braille and nonvisual access technology for blind youth and adults through a program of training, demonstration, and evaluation conducted with leadership of experienced blind individuals, including the use of comprehensive, state-of-the-art technology"], ["(2)"], []) := rfl

#print axioms shardTransport3918
end cdcc87ce0

-- Original draft: clause:sha256:c34b16e674297b1718e8f6ffbf569456783bdc3440d211bedce17826bd41b560
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace c7b35e4df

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "reserve", object := "funds", conditions := ["adjunct_amounts_appropriated", "cross_reference_this_section", "purpose_evaluation", "purpose_fiscal_year", "recipient_carry_out_projects"], exceptions := [], temporal := [] }

theorem shardTransport3904 :
    readRule rule = ("P", "commissioner",
      "reserve", "funds",
      ["adjunct_amounts_appropriated", "cross_reference_this_section", "purpose_evaluation", "purpose_fiscal_year", "recipient_carry_out_projects"], [],
      []) := rfl

#print axioms shardTransport3904
end c7b35e4df

-- Original draft: clause:sha256:ca8eb6913194e4cedb39a102676e2a7f6a3c1f7715efcfa3fa4210cb2d9336f1
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace c5ea79b00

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_projects_toward_increase_client_choice_1_grants_the_commissioner", action := "make", object := "grants", conditions := ["locative_rehabilitation_process_including_the_selection_of_providers_of_vocational_rehabilitation_services", "recipient_demonstrate_ways", "recipient_increase_client_choice", "recipient_pay_all_alt_part_of_the_costs_of_projects", "recipient_states_plus_public_alt_nonprofit_agencies_plus_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3899 :
    readRule rule = ("P", "demonstration_projects_toward_increase_client_choice_1_grants_the_commissioner",
      "make", "grants",
      ["locative_rehabilitation_process_including_the_selection_of_providers_of_vocational_rehabilitation_services", "recipient_demonstrate_ways", "recipient_increase_client_choice", "recipient_pay_all_alt_part_of_the_costs_of_projects", "recipient_states_plus_public_alt_nonprofit_agencies_plus_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3899
end c5ea79b00

-- Original draft: clause:sha256:d617e7f3a66fc7b3b7d687a2741cf3491fdf93fd421ea2afa29ad2fd6f535323
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace c20dad228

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "prepare", object := "plus_submit", conditions := ["condition_nonprofit_private_organization_requests_the_renewal_of_a_grant", "condition_nonprofit_private_organization_requests_the_renewal_of_a_grant_under_this_subsection", "cross_reference_this_subsection", "manner_organization", "purpose_grant_renewal", "recipient_commissioner_a_written_review_of_the_training_plus_information_program_conducted", "scope_b"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport3915 :
    readRule rule = ("O", "review",
      "prepare", "plus_submit",
      ["condition_nonprofit_private_organization_requests_the_renewal_of_a_grant", "condition_nonprofit_private_organization_requests_the_renewal_of_a_grant_under_this_subsection", "cross_reference_this_subsection", "manner_organization", "purpose_grant_renewal", "recipient_commissioner_a_written_review_of_the_training_plus_information_program_conducted", "scope_b"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport3915
end c20dad228

-- Original draft: clause:sha256:e44599d52765f57e69552ac061e2e76a3008d86eff1cb6609e45b9860c7101a0
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace c7e4d38d8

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

def rule : CanonicalRule := { modality := "P", actor := "special_demonstration_programs_1_grants_contracts_the_commissioner", action := "provide", object := "grants", conditions := ["adjunct_eligible_entities", "condition_provisions_of", "cross_reference_this_chapter", "locative_contracts", "recipient_alt_enter", "recipient_pay_all_alt_part_of_the_cost_of_f1b8befe", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3905 :
    readRule rule = ("P", "special_demonstration_programs_1_grants_contracts_the_commissioner",
      "provide", "grants",
      ["adjunct_eligible_entities", "condition_provisions_of", "cross_reference_this_chapter", "locative_contracts", "recipient_alt_enter", "recipient_pay_all_alt_part_of_the_cost_of_f1b8befe", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3905
end c7e4d38d8

-- Original draft: clause:sha256:ed3734462b63d9f1da503f4dbe17b631dd14ec26f46d351dbd1bb1b418108010
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace c3821cfee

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "take", object := "into_consideration_a_the_diversity_of_strategies_used", conditions := ["actor_qualifier_of_grants_in_selecting_entities_toward_receive_grants", "actor_qualifier_under_paragraph_1_the_commissioner", "recipient_be_served", "recipient_increase_client_choice_including_selection_among_qualified_service_e117655f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3901 :
    readRule rule = ("O", "award",
      "take", "into_consideration_a_the_diversity_of_strategies_used",
      ["actor_qualifier_of_grants_in_selecting_entities_toward_receive_grants", "actor_qualifier_under_paragraph_1_the_commissioner", "recipient_be_served", "recipient_increase_client_choice_including_selection_among_qualified_service_e117655f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3901
end c3821cfee

-- Original draft: clause:sha256:ef848ba2174be5b24008ef5596f4e73b10a13f88dd29ae1fd2ec56422bf8700a
-- 29 U.S.C. § 773 (kernel_status=pass)
namespace c601c7b17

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_commissioner", action := "provide", object := "coordination_plus_technical_assistance", conditions := ["manner_grant_alt_cooperative_agreement", "purpose_establishing_developing_plus_coordinating_the_training_plus_information_programs", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3913 :
    readRule rule = ("O", "coordination_the_commissioner",
      "provide", "coordination_plus_technical_assistance",
      ["manner_grant_alt_cooperative_agreement", "purpose_establishing_developing_plus_coordinating_the_training_plus_information_programs", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3913
end c601c7b17

-- Registration of usc:us:29:773 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec773
