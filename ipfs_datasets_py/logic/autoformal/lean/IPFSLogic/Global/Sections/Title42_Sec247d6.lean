-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b7d0db040bd7dbedb1e625946c15a6c070f15e674e705c0ebabe5a0aa5168b
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace ccc80e3bc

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

def rule : CanonicalRule := { modality := "P", actor := "dissemination_plus_training_a", action := "provide", object := "dissemination_plus_teaching_of_the_materials", conditions := ["locative_general_the_secretary", "locative_paragraphs_1_plus_2", "manner_appropriate_means_asm_determined", "manner_secretary", "object_qualifier_described", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport19985 :
    readRule rule = ("P", "dissemination_plus_training_a",
      "provide", "dissemination_plus_teaching_of_the_materials",
      ["locative_general_the_secretary", "locative_paragraphs_1_plus_2", "manner_appropriate_means_asm_determined", "manner_secretary", "object_qualifier_described", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport19985
end ccc80e3bc

-- Original draft: clause:sha256:0816602111848fdef2d18e1ef2b41117e1c4144473636136dbbb52fd72f26803
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace cd6c22070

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_advisory_committee", action := "be_composed", object := "of_such_federal_officials", conditions := ["object_qualifier_asm_maym_be_appropriate", "recipient_address_the_special_needs_of_the_diverse_population_34860684", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19992 :
    readRule rule = ("O", "composition_the_advisory_committee",
      "be_composed", "of_such_federal_officials",
      ["object_qualifier_asm_maym_be_appropriate", "recipient_address_the_special_needs_of_the_diverse_population_34860684", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19992
end cd6c22070

-- Original draft: clause:sha256:147dc641401f937b43877603f8df0d82566a110d91c3534f9f7ed7c3e7f72318
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace c823b30a4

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_epic_advisory_committee", action := "be_composed", object := "of_individuals_representing_a_diverse_group_of_experts", conditions := ["locative_public_health_medicine_communications_behavioral_psychology_plus_other_areas_determined_appropriate", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19995 :
    readRule rule = ("O", "composition_the_epic_advisory_committee",
      "be_composed", "of_individuals_representing_a_diverse_group_of_experts",
      ["locative_public_health_medicine_communications_behavioral_psychology_plus_other_areas_determined_appropriate", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19995
end c823b30a4

-- Original draft: clause:sha256:188f714754781897a852cdf74567bd10f78ffad3ab018e5d1cfdda9e867807ff
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace c5fe9ac62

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

def rule : CanonicalRule := { modality := "P", actor := "centers", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["adjunct_director_of_the_centers", "locative_general_the_secretary_acting", "locative_this_subsection_asm_centers", "purpose_disease_control_plus_prevention", "purpose_public_health_preparedness_plus_response_1", "purpose_public_health_preparedness_plus_response_referred", "recipient_establish_alt_maintain_a_network_of_centers", "recipient_institutions_of_higher_education_including_accredited_schools_of_d21b54d9", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19998 :
    readRule rule = ("P", "centers",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["adjunct_director_of_the_centers", "locative_general_the_secretary_acting", "locative_this_subsection_asm_centers", "purpose_disease_control_plus_prevention", "purpose_public_health_preparedness_plus_response_1", "purpose_public_health_preparedness_plus_response_referred", "recipient_establish_alt_maintain_a_network_of_centers", "recipient_institutions_of_higher_education_including_accredited_schools_of_d21b54d9", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19998
end c5fe9ac62

-- Original draft: clause:sha256:264065d4edfe5bcc7625f1c73cc7436e5f7c8ebbb6e35f94502b9e77e625fc7f
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace cb568cd45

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

def rule : EnumeratedObligationRule := { preamble := "Credit The Secretary and the Secretary of Defense", verb := "shall", items := ["(A) take into account continuing professional education requirements of public health and healthcare professions", "(B) cooperate with State, local, and tribal accrediting agencies and with professional associations in arranging for students enrolled in the program to obtain continuing professional education credit for program courses"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport19984 :
    readEnumerated rule = ("Credit The Secretary and the Secretary of Defense", "shall", ["(A) take into account continuing professional education requirements of public health and healthcare professions", "(B) cooperate with State, local, and tribal accrediting agencies and with professional associations in arranging for students enrolled in the program to obtain continuing professional education credit for program courses"], ["(4)"], []) := rfl

#print axioms shardTransport19984
end cb568cd45

-- Original draft: clause:sha256:2ea942a06fce75acea55301c298666ff10667b25b02860cdc2634d4052e80c9b
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace c65389865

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_secretary_of_veterans_affairs", "condition_advantageous_toward_the_government_in_furtherance_of_the_purposes_of_such_paragraph", "condition_when_advantageous_toward_the_government_in_furtherance_of_da12efd4", "recipient_achieve_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport20002 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_secretary_of_veterans_affairs", "condition_advantageous_toward_the_government_in_furtherance_of_the_purposes_of_such_paragraph", "condition_when_advantageous_toward_the_government_in_furtherance_of_da12efd4", "recipient_achieve_such_purposes"], [],
      []) := rfl

#print axioms shardTransport20002
end c65389865

-- Original draft: clause:sha256:38650027c6e719bf9bc6030144221a324badddc396d4ea262c430374151ff3a4
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace cf0a6b1f7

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Advisory Committee", verb := "shall provide recommendations regarding", items := ["(i) the preparedness of the health care (including mental health care) system to respond to public health emergencies as they relate to at-risk individuals", "(ii) needed changes to the health care and emergency medical service systems and emergency medical services protocols to meet the special needs of at-risk individuals", "(iii) changes, if necessary, to the national stockpile under to meet the emergency health security of at-risk individuals"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport19991 :
    readEnumerated rule = ("Duties The Advisory Committee", "shall provide recommendations regarding", ["(i) the preparedness of the health care (including mental health care) system to respond to public health emergencies as they relate to at-risk individuals", "(ii) needed changes to the health care and emergency medical service systems and emergency medical services protocols to meet the special needs of at-risk individuals", "(iii) changes, if necessary, to the national stockpile under to meet the emergency health security of at-risk individuals"], ["(B)"], []) := rfl

#print axioms shardTransport19991
end cf0a6b1f7

-- Original draft: clause:sha256:3e44f972ef4ca47cc28efe3d1e15d8446d19b75e6af9b2c366b9342122f58b68
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace ca4b2a66f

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

def rule : CanonicalRule := { modality := "P", actor := "certain_entities_the_education_plus_training_activities", action := "be_carried", object := "out", conditions := ["actor_qualifier_described_in_subparagraph_a", "manner_alt_dental_entities_appropriate_educational_entities_professional_organizations_603daa5c", "manner_federal_public_health_medical", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19986 :
    readRule rule = ("P", "certain_entities_the_education_plus_training_activities",
      "be_carried", "out",
      ["actor_qualifier_described_in_subparagraph_a", "manner_alt_dental_entities_appropriate_educational_entities_professional_organizations_603daa5c", "manner_federal_public_health_medical", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19986
end ca4b2a66f

-- Original draft: clause:sha256:41390dd270ae970b10ddf9a626bbe397982f81d627ac8d89e978a7b467cf6421
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace c939870bc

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts", action := "enter", object := "into_interagency_agreements", conditions := ["adjunct_other_federal_agencies", "locative_carrying_out_this_subsection_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19988 :
    readRule rule = ("P", "grants_plus_contracts",
      "enter", "into_interagency_agreements",
      ["adjunct_other_federal_agencies", "locative_carrying_out_this_subsection_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19988
end c939870bc

-- Original draft: clause:sha256:47220d917bba29a1e7ae8d0edb25fd930224fd5f5976a972aea1c590dc1bb602
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace c4b03afe4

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

def rule : CanonicalRule := { modality := "O", actor := "advice_toward_the_federal_government_1_required_advisory_committees", action := "establish", object := "advisory_committees", conditions := ["adjunct_working_group", "cross_reference_a_the_secretary", "locative_carrying_out_their_respective_responsibilities_under_subsections_a_plus_b", "locative_coordination", "manner_paragraphs_2_plus_3", "recipient_assist_such_working_groups", "recipient_provide_expert_recommendations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19989 :
    readRule rule = ("O", "advice_toward_the_federal_government_1_required_advisory_committees",
      "establish", "advisory_committees",
      ["adjunct_working_group", "cross_reference_a_the_secretary", "locative_carrying_out_their_respective_responsibilities_under_subsections_a_plus_b", "locative_coordination", "manner_paragraphs_2_plus_3", "recipient_assist_such_working_groups", "recipient_provide_expert_recommendations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19989
end c4b03afe4

-- Original draft: clause:sha256:4814a827373c1c91a68471aadc6fead332de58e6eb5cfcd93d52a1ce2871962d
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace ce09dae14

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "support", object := "non_fewer_thanm_10_centers", conditions := ["actor_qualifier_of_awards_in_awarding_grants_contracts_alt_cooperative_agreements", "condition_availability_of_appropriations_plus_ensure_thatm_such_awards_353fbbdf", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19999 :
    readRule rule = ("O", "distribution",
      "support", "non_fewer_thanm_10_centers",
      ["actor_qualifier_of_awards_in_awarding_grants_contracts_alt_cooperative_agreements", "condition_availability_of_appropriations_plus_ensure_thatm_such_awards_353fbbdf", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19999
end ce09dae14

-- Original draft: clause:sha256:4ea3047afcd632a0fcd9e32722c09b84576c4711def62c8e18dc38acd6a625bd
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace c5ebef9b2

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

def rule : CanonicalRule := { modality := "P", actor := "expansion", action := "establish", object := "20_officer_positions", conditions := ["actor_qualifier_of_epidemic_intelligence_service_program_the_secretary", "locative_2006", "locative_addition", "locative_alt_a_medically_underserved_area_alt_area_at_440a0c57", "locative_alt_tribal_health_department_thatm_serves_a_health_eed5cc85", "locative_career_epidemiology_field_officer_program", "locative_epidemic_intelligence_service_program", "locative_state_local", "manner_secretary", "purpose_individuals_whomarker_agree", "purpose_period_of_non_less_thanm_2_years", "recipient_number_of_the_officer_positions_offered_under_such_program", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19997 :
    readRule rule = ("P", "expansion",
      "establish", "20_officer_positions",
      ["actor_qualifier_of_epidemic_intelligence_service_program_the_secretary", "locative_2006", "locative_addition", "locative_alt_a_medically_underserved_area_alt_area_at_440a0c57", "locative_alt_tribal_health_department_thatm_serves_a_health_eed5cc85", "locative_career_epidemiology_field_officer_program", "locative_epidemic_intelligence_service_program", "locative_state_local", "manner_secretary", "purpose_individuals_whomarker_agree", "purpose_period_of_non_less_thanm_2_years", "recipient_number_of_the_officer_positions_offered_under_such_program", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19997
end c5ebef9b2

-- Original draft: clause:sha256:93ef088edc06fde4e73ab485f8447ebb943abeb3d037dacfb0d90f09eb0dd4da
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace c5bb2386b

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

def rule : CanonicalRule := { modality := "O", actor := "all_hazards_public_health_plus_medical_response_curricula_plus_training_1", action := "develop", object := "core_health_plus_medical_response_curricula_plus_trainings", conditions := ["actor_coordination_in_collaboration_with_the_secretary_of_defense_plus_7c8db646", "locative_general_the_secretary", "manner_adapting_applicable_existing_curricula_plus_training_programs", "recipient_improve_responses", "recipient_public_health_emergencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19982 :
    readRule rule = ("O", "all_hazards_public_health_plus_medical_response_curricula_plus_training_1",
      "develop", "core_health_plus_medical_response_curricula_plus_trainings",
      ["actor_coordination_in_collaboration_with_the_secretary_of_defense_plus_7c8db646", "locative_general_the_secretary", "manner_adapting_applicable_existing_curricula_plus_training_programs", "recipient_improve_responses", "recipient_public_health_emergencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19982
end c5bb2386b

-- Original draft: clause:sha256:a1d664a1562f3cf5f413fc7d3b09ede95a2c6cda69d851dc310328df3fb7e4ac
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace cbdc7847a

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_secretary", action := "review", object := "recommendations_of_the_epic_advisory_committee_plus_ensure", conditions := ["object_qualifier_thatm_appropriate_information_ism_disseminated", "recipient_public", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19996 :
    readRule rule = ("O", "dissemination_the_secretary",
      "review", "recommendations_of_the_epic_advisory_committee_plus_ensure",
      ["object_qualifier_thatm_appropriate_information_ism_disseminated", "recipient_public", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19996
end cbdc7847a

-- Original draft: clause:sha256:c3326b58a29baa1db80db9041891be19ca5b5e5357340392d015eb19431a60be
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace c9d4df87d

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_on_a_periodic_basis_products_prepared_asm_part", action := "be_rigorously", object := "tested_plus_peer_reviewed", conditions := ["actor_qualifier_of_the_program", "locative_relevant_fields", "manner_experts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19983 :
    readRule rule = ("O", "peer_review_on_a_periodic_basis_products_prepared_asm_part",
      "be_rigorously", "tested_plus_peer_reviewed",
      ["actor_qualifier_of_the_program", "locative_relevant_fields", "manner_experts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19983
end c9d4df87d

-- Original draft: clause:sha256:c69faf7218fbfd3882589828f868789990c263863d5e58efafb8f120c13d8fb8
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace cfb6d61aa

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) Fiscal year 2007 There are authorized to be appropriated to carry out this section for fiscal year 2007— (A) to carry out subsection (a)— (i) $5,000,000 to carry out paragraphs (1) through (4)", "and (ii) $7,000,000 to carry out paragraph (5)", "(B) to carry out subsection (c), $3,000,000", "and (C) to carry out subsection (d), $31,000,000"], joiner := "; ", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport20003 :
    readFeeSchedule rule = (["Authorization of appropriations (1) Fiscal year 2007 There are authorized to be appropriated to carry out this section for fiscal year 2007— (A) to carry out subsection (a)— (i) $5,000,000 to carry out paragraphs (1) through (4)", "and (ii) $7,000,000 to carry out paragraph (5)", "(B) to carry out subsection (c), $3,000,000", "and (C) to carry out subsection (d), $31,000,000"], "; ", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport20003
end cfb6d61aa

-- Original draft: clause:sha256:c7c7ad541f81c70e6a37b2c8470d9f18d51f68e6473015cec36414f8647db17e
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace cfa1878d8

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_fiscal_years_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_855264acc24b", "recipient_a4c4d7136d37", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport20004 :
    readRule rule = ("P", "subsequent_fiscal_years_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_855264acc24b", "recipient_a4c4d7136d37", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport20004
end cfa1878d8

-- Original draft: clause:sha256:cd139eb5f0c6550f6714a2a4f5c54aee8c40930d237b0cecea121360372bcc03
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace c7b6047cd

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "consider", object := "using_the_biomedical_research_plus_development_capabilities", conditions := ["actor_qualifier_of_department_of_veterans_affairs_in_carrying_out_paragraph_1_the_secretary", "adjunct_health_professions_universities", "adjunct_thatm_department_s_affiliations", "locative_conjunction", "object_qualifier_of_the_department_of_veterans_affairs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20001 :
    readRule rule = ("O", "role",
      "consider", "using_the_biomedical_research_plus_development_capabilities",
      ["actor_qualifier_of_department_of_veterans_affairs_in_carrying_out_paragraph_1_the_secretary", "adjunct_health_professions_universities", "adjunct_thatm_department_s_affiliations", "locative_conjunction", "object_qualifier_of_the_department_of_veterans_affairs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20001
end c7b6047cd

-- Original draft: clause:sha256:d8923e2a5cf2b5f1313deb920e6fef512096869ba3793f1a7e43b5ebff8e3c99
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace cda187350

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_public_information_plus_communications_advisory_committee_a", action := "establish", object := "advisory_committee", conditions := ["locative_general", "locative_this_paragraph_asm_the_epic_advisory_committee", "purpose_purposes_of_paragraph_1_the_secretary", "recipient_be_known_asm_the_emergency_public_information_plus_communications_advisory_committee_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19993 :
    readRule rule = ("O", "emergency_public_information_plus_communications_advisory_committee_a",
      "establish", "advisory_committee",
      ["locative_general", "locative_this_paragraph_asm_the_epic_advisory_committee", "purpose_purposes_of_paragraph_1_the_secretary", "recipient_be_known_asm_the_emergency_public_information_plus_communications_advisory_committee_referred", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19993
end cda187350

-- Original draft: clause:sha256:ec2b0a6ae7780bdeb39b7d0488d232798bba9b3772897afcaf7dc06ac8d49c87
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace cf217fd4b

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_epic_advisory_committee", action := "make", object := "recommendations", conditions := ["adjunct_appropriate_ways", "recipient_communicate_public_health_information_regarding_bioterrorism_plus_other_public_health_emergencies", "recipient_public", "recipient_secretary_plus_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19994 :
    readRule rule = ("O", "duties_the_epic_advisory_committee",
      "make", "recommendations",
      ["adjunct_appropriate_ways", "recipient_communicate_public_health_information_regarding_bioterrorism_plus_other_public_health_emergencies", "recipient_public", "recipient_secretary_plus_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19994
end cf217fd4b

-- Original draft: clause:sha256:f6bf2f42be74f940344dcd63da56eb437bf3297c2c5b0c807ac0fde3313d3d39
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace c020427e4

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "give", object := "priority", conditions := ["cross_reference_this_section", "recipient_funding_of_research_plus_other_studies_related", "recipient_priority_countermeasures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20000 :
    readRule rule = ("O", "priority_the_secretary",
      "give", "priority",
      ["cross_reference_this_section", "recipient_funding_of_research_plus_other_studies_related", "recipient_priority_countermeasures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20000
end c020427e4

-- Original draft: clause:sha256:fcee773663d7089a506f4b7062c1e41329dffb85b0550ff9df85493c35737d54
-- 42 U.S.C. § 247d-6 (kernel_status=pass)
namespace ce6311b4d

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

def rule : CanonicalRule := { modality := "O", actor := "national_advisory_committee_on_at_risk_individuals_plus_public_health_emergencies_a", action := "establish", object := "advisory_committee", conditions := ["adjunct_at_risk_individuals_plus_public_health_emergencies_referred", "locative_general", "locative_this_paragraph_asm_the_advisory_committee", "purpose_purposes_of_paragraph_1_the_secretary", "recipient_be_known_asm_the_national_advisory_committee", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19990 :
    readRule rule = ("O", "national_advisory_committee_on_at_risk_individuals_plus_public_health_emergencies_a",
      "establish", "advisory_committee",
      ["adjunct_at_risk_individuals_plus_public_health_emergencies_referred", "locative_general", "locative_this_paragraph_asm_the_advisory_committee", "purpose_purposes_of_paragraph_1_the_secretary", "recipient_be_known_asm_the_national_advisory_committee", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19990
end ce6311b4d

-- Registration of usc:us:42:247d-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d6
