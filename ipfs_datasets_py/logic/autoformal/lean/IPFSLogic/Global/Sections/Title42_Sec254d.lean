-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ecdf3bb4669ebd5a93723427517518aa6d804eaa02a3a11363b88e857ca9c0e
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace cfd20c055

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

def rule : DefinitionRule := { terms := ["Scholarship Program"], verb := "means", body := "the National Health Service Corps Scholarship Program established under section 254 l of this title", scope := ["(3)"], crossRefs := ["section 254", "this title"] }

theorem shardTransport20469 :
    readDefinition rule = (["Scholarship Program"], "means", "the National Health Service Corps Scholarship Program established under section 254 l of this title", ["(3)"], ["section 254", "this title"]) := rfl

#print axioms shardTransport20469
end cfd20c055

-- Original draft: clause:sha256:111ce8d30d48920e4b9150468100bbf253a1eeef576a4361a7184be8add1a8a5
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace cb795b4a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "such_individual", conditions := ["condition_in_the_case_of_an_individual_whomarker_hasm_entered", "locative_contract", "locative_transporting_the_individual_the_individual_s_family_plus_the_family_s_possessions", "purpose_all_alt_part_of_the_actual_plus_reasonable_expenses_incurred", "purpose_obligated_service_under_the_scholarship_program_alt_under_the_loan_repayment_program", "recipient_site_of_the_individual_s_assignment_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20459 :
    readRule rule = ("P", "secretary",
      "reimburse", "such_individual",
      ["condition_in_the_case_of_an_individual_whomarker_hasm_entered", "locative_contract", "locative_transporting_the_individual_the_individual_s_family_plus_the_family_s_possessions", "purpose_all_alt_part_of_the_actual_plus_reasonable_expenses_incurred", "purpose_obligated_service_under_the_scholarship_program_alt_under_the_loan_repayment_program", "recipient_site_of_the_individual_s_assignment_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20459
end cb795b4a3

-- Original draft: clause:sha256:1fb437767c768c0e66a14bd1bb35de002403a76fcebaafbffc06e86380641ecb
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace c70496e59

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "applicant", conditions := ["discourse_also", "purpose_actual_plus_reasonable_expenses_incurred", "purpose_travel_of_1_family_member", "recipient_accompany_the_applicant", "recipient_such_site", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20458 :
    readRule rule = ("P", "secretary",
      "reimburse", "applicant",
      ["discourse_also", "purpose_actual_plus_reasonable_expenses_incurred", "purpose_travel_of_1_family_member", "recipient_accompany_the_applicant", "recipient_such_site", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20458
end c70496e59

-- Original draft: clause:sha256:3d1405408938f6b2b9c8e3b5e9f6a71e245dc5ac3fee5a463452751b09c451dc
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace cf9533ee7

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

def rule : CanonicalRule := { modality := "O", actor := "corps", action := "be_utilized", object := "utilized", conditions := ["locative_health_professional_shortage_areas", "manner_secretary", "recipient_provide_primary_health_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20449 :
    readRule rule = ("O", "corps",
      "be_utilized", "utilized",
      ["locative_health_professional_shortage_areas", "manner_secretary", "recipient_provide_primary_health_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20449
end cf9533ee7

-- Original draft: clause:sha256:403ac8af54e8b7a720c0da6036f46321d1da17e132a9e411a67c78fcfe7feb19
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace cee7cd603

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

def rule : CanonicalRule := { modality := "O", actor := "effective_administration", action := "ensure", object := "adequate_staff", conditions := ["actor_qualifier_of_program_the_secretary", "adjunct_respect", "object_qualifier_ism_provided", "purpose_corps", "recipient_effectively_administering_the_program", "recipient_service", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport20466 :
    readRule rule = ("O", "effective_administration",
      "ensure", "adequate_staff",
      ["actor_qualifier_of_program_the_secretary", "adjunct_respect", "object_qualifier_ism_provided", "purpose_corps", "recipient_effectively_administering_the_program", "recipient_service", "scope_h"], [],
      []) := rfl

#print axioms shardTransport20466
end cee7cd603

-- Original draft: clause:sha256:651576bec147fad4b78d962988af876157b938561e1f7638ec1f50fe91583c76
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace c662196d2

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "receive", object := "in_addition", conditions := ["adjunct_28a3f8874f22", "condition_7856f054c59f", "condition_b3cbbda2b07a", "locative_89e8e4dedf1e", "locative_b57837975a35", "purpose_71bf75f07e44", "purpose_8822c116e119", "recipient_03bf9e607a8c", "recipient_54be4025a68d", "recipient_663ea1bfffe5", "recipient_dc0fde54d14d", "scope_79398e2d8cad", "temporal_c4b2326a0d44"], exceptions := [], temporal := [] }

theorem shardTransport20460 :
    readRule rule = ("P", "member",
      "receive", "in_addition",
      ["adjunct_28a3f8874f22", "condition_7856f054c59f", "condition_b3cbbda2b07a", "locative_89e8e4dedf1e", "locative_b57837975a35", "purpose_71bf75f07e44", "purpose_8822c116e119", "recipient_03bf9e607a8c", "recipient_54be4025a68d", "recipient_663ea1bfffe5", "recipient_dc0fde54d14d", "scope_79398e2d8cad", "temporal_c4b2326a0d44"], [],
      []) := rfl

#print axioms shardTransport20460
end c662196d2

-- Original draft: clause:sha256:7983083563c94180c818bc030c0681052accc18c9e5e0cbefd6b93eac22dac3f
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace ccd4a949b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "examine", object := "effect_of_multidisciplinary_teams", conditions := ["scope_3", "unclassified_prefix_in_evaluating_waivers_issued_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport20467 :
    readRule rule = ("O", "secretary",
      "examine", "effect_of_multidisciplinary_teams",
      ["scope_3", "unclassified_prefix_in_evaluating_waivers_issued_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport20467
end ccd4a949b

-- Original draft: clause:sha256:7b478b43147758241b4cad3f499c38fd6da2b6438dde9858a8f0f6e446377d86
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace cea7da9cb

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

def rule : DefinitionRule := { terms := ["half time", "half-time"], verb := "mean", body := "a minimum of 20 hours per week (not to exceed 39 hours per week) in a clinical practice, for a minimum of 45 weeks per year", scope := ["(6)"], crossRefs := [] }

theorem shardTransport20471 :
    readDefinition rule = (["half time", "half-time"], "mean", "a minimum of 20 hours per week (not to exceed 39 hours per week) in a clinical practice, for a minimum of 45 weeks per year", ["(6)"], []) := rfl

#print axioms shardTransport20471
end cea7da9cb

-- Original draft: clause:sha256:86d91dbdc76402bc2c2bbfa982066ad2fb4a55333a3fee910e1031f578e9b19e
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace c08cef24b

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

def rule : DefinitionRule := { terms := ["graduate program of behavioral and mental health"], verb := "means", body := "a program that trains behavioral and mental health professionals", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport20454 :
    readDefinition rule = (["graduate program of behavioral and mental health"], "means", "a program that trains behavioral and mental health professionals", ["(ii)"], []) := rfl

#print axioms shardTransport20454
end c08cef24b

-- Original draft: clause:sha256:8b517fe187b03642175f2803c2ece6ea57b3855b9a12f7c98f39980ba2d5459a
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace c445c2dd2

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

def rule : DefinitionRule := { terms := ["Corps member"], verb := "means", body := "each of the officers, employees, and individuals of which the Corps consists pursuant to paragraph (1)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport20451 :
    readDefinition rule = (["Corps member"], "means", "each of the officers, employees, and individuals of which the Corps consists pursuant to paragraph (1)", ["(B)"], []) := rfl

#print axioms shardTransport20451
end c445c2dd2

-- Original draft: clause:sha256:a0de044e84d06f845a459a834729069bfc6547153fd526c21a28869146908f7e
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace c1942771d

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

def rule : DefinitionRule := { terms := ["monthly pay"], verb := "includes", body := "special pay received under chapter 5 of title 37", scope := ["For purposes of subparagraphs (A) and (B)"], crossRefs := ["chapter 5", "title 37"] }

theorem shardTransport20462 :
    readDefinition rule = (["monthly pay"], "includes", "special pay received under chapter 5 of title 37", ["For purposes of subparagraphs (A) and (B)"], ["chapter 5", "title 37"]) := rfl

#print axioms shardTransport20462
end c1942771d

-- Original draft: clause:sha256:ac751bc980641024038fcb38fb50c4f4bf3b2cf5cd9974fd095c298822caabf4
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace ce879acb8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_decreased", object := "decreased", conditions := ["actor_qualifier_4eac8820a1a6", "adjunct_0b84f473fa9c", "adjunct_6b5f755d036e", "cross_reference_a2cb47eda1e8", "cross_reference_ee7c447bda2c", "locative_1032dc55472c", "locative_6b847a0ed0b2", "locative_9ff65fc64cfc", "locative_dc7cd2ca5725", "manner_3707207a3816", "manner_993b72dd7bf5", "recipient_01b0ab1792a2", "recipient_9ec616c9fa4b", "recipient_fd3f84a2542e", "recipient_ff07204509d7", "scope_ab0531c9d894", "scope_d14d0fb68b01"], exceptions := [], temporal := [] }

theorem shardTransport20461 :
    readRule rule = ("O", "amount",
      "be_decreased", "decreased",
      ["actor_qualifier_4eac8820a1a6", "adjunct_0b84f473fa9c", "adjunct_6b5f755d036e", "cross_reference_a2cb47eda1e8", "cross_reference_ee7c447bda2c", "locative_1032dc55472c", "locative_6b847a0ed0b2", "locative_9ff65fc64cfc", "locative_dc7cd2ca5725", "manner_3707207a3816", "manner_993b72dd7bf5", "recipient_01b0ab1792a2", "recipient_9ec616c9fa4b", "recipient_fd3f84a2542e", "recipient_ff07204509d7", "scope_ab0531c9d894", "scope_d14d0fb68b01"], [],
      []) := rfl

#print axioms shardTransport20461
end ce879acb8

-- Original draft: clause:sha256:b124dac219a7bf9b5bf5f40ae2c6c661de29a0a8eb719e64f2c0f5ba1d3db23d
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace cf9445f3c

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

def rule : DefinitionRule := { terms := ["full time", "full-time"], verb := "mean", body := "a minimum of 40 hours per week in a clinical practice, for a minimum of 45 weeks per year", scope := ["(5)"], crossRefs := [] }

theorem shardTransport20470 :
    readDefinition rule = (["full time", "full-time"], "mean", "a minimum of 40 hours per week in a clinical practice, for a minimum of 45 weeks per year", ["(5)"], []) := rfl

#print axioms shardTransport20470
end cf9445f3c

-- Original draft: clause:sha256:b2504f9ed35c6d0bf7e9060c294388d678cc837033c5c9f46daeeb0a49daa00e
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace c1d4d7ae8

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "be_made", object := "made", conditions := ["condition_in_the_case_of_a_member_of_the_2c7e1ad6", "locative_delivery_of_health_services", "locative_delivery_of_health_services_shallm", "locative_health_professional_shortage_area", "locative_pay_authorized", "manner_paragraph_1", "manner_service_obligation_incurred_under_the_scholarship_program_alt_the_loan_repayment_program", "object_qualifier_of_such_service_obligation_plus_the_first_36_0aadd864", "purpose_purposes_of_paragraph_1_a_be_deemed", "purpose_such_a_member_only_upon_satisfactory_completion", "recipient_begin_upon_such_satisfactory_completion", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20463 :
    readRule rule = ("P", "adjustment",
      "be_made", "made",
      ["condition_in_the_case_of_a_member_of_the_2c7e1ad6", "locative_delivery_of_health_services", "locative_delivery_of_health_services_shallm", "locative_health_professional_shortage_area", "locative_pay_authorized", "manner_paragraph_1", "manner_service_obligation_incurred_under_the_scholarship_program_alt_the_loan_repayment_program", "object_qualifier_of_such_service_obligation_plus_the_first_36_0aadd864", "purpose_purposes_of_paragraph_1_a_be_deemed", "purpose_such_a_member_only_upon_satisfactory_completion", "recipient_begin_upon_such_satisfactory_completion", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20463
end c1d4d7ae8

-- Original draft: clause:sha256:b4854fcdf4de85203575e78fad281ec35f17336a5dcba52b87aea0ce15c1d803
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace cae90da50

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

def rule : DefinitionRule := { terms := ["Loan Repayment Program"], verb := "means", body := "the National Health Service Corps Loan Repayment Program established under section 254 l –1 of this title", scope := ["(2)"], crossRefs := ["section 254", "this title"] }

theorem shardTransport20468 :
    readDefinition rule = (["Loan Repayment Program"], "means", "the National Health Service Corps Loan Repayment Program established under section 254 l –1 of this title", ["(2)"], ["section 254", "this title"]) := rfl

#print axioms shardTransport20468
end cae90da50

-- Original draft: clause:sha256:b4ccaa7f17edbd27ccb2edaad180e003f32216be49d4afe5edaff0effab79333
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace c6ee06f79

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

def rule : DefinitionRule := { terms := ["Corps"], verb := "means", body := "the National Health Service Corps", scope := ["(3)", "For purposes of this subpart and subpart III"], crossRefs := [] }

theorem shardTransport20450 :
    readDefinition rule = (["Corps"], "means", "the National Health Service Corps", ["(3)", "For purposes of this subpart and subpart III"], []) := rfl

#print axioms shardTransport20450
end c6ee06f79

-- Original draft: clause:sha256:b9dd3c8e2a01cbcdeca4f126d455f3245bbe1c9b9eb8721f8e9f4c7967acc7cc
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace cb04273ec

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

def rule : CanonicalRule := { modality := "P", actor := "recruitment_plus_fellowship_programs_1_the_secretary", action := "conduct", object := "at_schools_of_medicine_osteopathic_medicine_dentistry_plus", conditions := ["object_qualifier_asm_appropriate_nursing_plus_other_schools_of_the_f78111e5", "object_qualifier_plus_at_entities_whichm_train_allied_health_personnel_recruiting_programs", "purpose_corps_the_scholarship_program_plus_the_loan_repayment_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20455 :
    readRule rule = ("P", "recruitment_plus_fellowship_programs_1_the_secretary",
      "conduct", "at_schools_of_medicine_osteopathic_medicine_dentistry_plus",
      ["object_qualifier_asm_appropriate_nursing_plus_other_schools_of_the_f78111e5", "object_qualifier_plus_at_entities_whichm_train_allied_health_personnel_recruiting_programs", "purpose_corps_the_scholarship_program_plus_the_loan_repayment_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20455
end cb04273ec

-- Original draft: clause:sha256:b9e66cb61b2d0ed5e334270c3bda70440a98f4a5fd5500fef1d79bb9847138fd
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace cd709f0ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "any_such_programs", conditions := ["adjunct_accredited_residency_programs_plus_other_training_programs_regarding_such_health_professions", "locative_conjunction", "object_qualifier_arem_established", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport20457 :
    readRule rule = ("O", "secretary",
      "ensure", "any_such_programs",
      ["adjunct_accredited_residency_programs_plus_other_training_programs_regarding_such_health_professions", "locative_conjunction", "object_qualifier_arem_established", "purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport20457
end cd709f0ef

-- Original draft: clause:sha256:c44c09a88f4f0b22373a80437eabafb1c569e491e24e762999e3d9a4ab5682d4
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace c0024d5c2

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

def rule : EnumeratedObligationRule := { preamble := "Establishment; composition; purpose; definitions (1) For the purpose of eliminating health manpower shortages in health professional shortage areas, there is established, within the Service, the National Health Service Corps, which", verb := "shall consist of", items := ["(A) such officers of the Regular and Reserve Corps of the Service as the Secretary may designate", "(B) such civilian employees of the United States as the Secretary may appoint", "(C) such other individuals who are not employees of the United States"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport20448 :
    readEnumerated rule = ("Establishment; composition; purpose; definitions (1) For the purpose of eliminating health manpower shortages in health professional shortage areas, there is established, within the Service, the National Health Service Corps, which", "shall consist of", ["(A) such officers of the Regular and Reserve Corps of the Service as the Secretary may designate", "(B) such civilian employees of the United States as the Secretary may appoint", "(C) such other individuals who are not employees of the United States"], ["(a)"], []) := rfl

#print axioms shardTransport20448
end c0024d5c2

-- Original draft: clause:sha256:c463a8e499dd01c7bf606a00b8a6478365f8a1bd4cf0505c08a524c34ede291a
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace c08c7c903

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

def rule : DefinitionRule := { terms := ["behavioral and mental health professionals"], verb := "means", body := "health service psychologists, licensed clinical social workers, licensed professional counselors, marriage and family therapists, psychiatric nurse specialists, and psychiatrists", scope := ["(E)", "(i)"], crossRefs := [] }

theorem shardTransport20453 :
    readDefinition rule = (["behavioral and mental health professionals"], "means", "health service psychologists, licensed clinical social workers, licensed professional counselors, marriage and family therapists, psychiatric nurse specialists, and psychiatrists", ["(E)", "(i)"], []) := rfl

#print axioms shardTransport20453
end c08c7c903

-- Original draft: clause:sha256:d80013e6244c5b0f3c7a4613fadddf2dea95164b83878a1f7c2bbd91742fb584
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace c07cc0e8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "fellowship_programs", conditions := ["condition_in_the_case_of_physicians_dentists_behavioral_plus_3b8300c1", "condition_plus_physician_assistants_whomarker_havem_an_interest_plus_a_commitment", "locative_delivery_of_primary_health_services", "locative_health_professional_shortage_areas", "recipient_enable_such_health_professionals", "recipient_gain_exposure", "recipient_plus_expertise", "recipient_providing_primary_health_care", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20456 :
    readRule rule = ("P", "secretary",
      "establish", "fellowship_programs",
      ["condition_in_the_case_of_physicians_dentists_behavioral_plus_3b8300c1", "condition_plus_physician_assistants_whomarker_havem_an_interest_plus_a_commitment", "locative_delivery_of_primary_health_services", "locative_health_professional_shortage_areas", "recipient_enable_such_health_professionals", "recipient_gain_exposure", "recipient_plus_expertise", "recipient_providing_primary_health_care", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20456
end c07cc0e8e

-- Original draft: clause:sha256:df998ae47c5ad1bc97bd0e634b86e371bac107b6738daa1fb791b9c0b5e5c351
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace cb6f7b956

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

def rule : DefinitionRule := { terms := ["primary health services"], verb := "means", body := "health services regarding family medicine, internal medicine, pediatrics, obstetrics and gynecology, dentistry, or mental health, that are provided by physicians or other health professionals", scope := ["(D)"], crossRefs := [] }

theorem shardTransport20452 :
    readDefinition rule = (["primary health services"], "means", "health services regarding family medicine, internal medicine, pediatrics, obstetrics and gynecology, dentistry, or mental health, that are provided by physicians or other health professionals", ["(D)"], []) := rfl

#print axioms shardTransport20452
end cb6f7b956

-- Original draft: clause:sha256:ed9c344248e64c9adbefa4c8a9cd13fa58d8c359fd8dd47285621ac5676a2593
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace cd7062d48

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

def rule : ConstitutiveRule := { preamble := "Assignment of personnel provisions inapplicable to members whose service obligation incurred under Scholarship Program or Loan Repayment Program Sections 215 and 217 of this title", verb := "shall not apply", complement := "to members of the National Health Service Corps during their period of obligated service under the Scholarship Program or the Loan Repayment Program, except when such members are Commissioned Corps officers who entered into a contract with Secretary under section 254 l or 254 l –1 of this title after December 31, 2006 and when the Secretary determines that exercising the authority provided under section 215 or 217 of this title with respect to any such officer to would not cause unreasonable disruption to health care services provided in the community in which such officer is providing health care services", scope := ["(f)"], crossRefs := ["section 215", "section 254", "this title"] }

theorem shardTransport20465 :
    readConstitutive rule = ("Assignment of personnel provisions inapplicable to members whose service obligation incurred under Scholarship Program or Loan Repayment Program Sections 215 and 217 of this title", "shall not apply", "to members of the National Health Service Corps during their period of obligated service under the Scholarship Program or the Loan Repayment Program, except when such members are Commissioned Corps officers who entered into a contract with Secretary under section 254 l or 254 l –1 of this title after December 31, 2006 and when the Secretary determines that exercising the authority provided under section 215 or 217 of this title with respect to any such officer to would not cause unreasonable disruption to health care services provided in the community in which such officer is providing health care services", ["(f)"], ["section 215", "section 254", "this title"]) := rfl

#print axioms shardTransport20465
end cd7062d48

-- Original draft: clause:sha256:f3eddcb796ff3c27fb12e5341349b6585f0749c7fa89bae77d05fa939ab7ffda
-- 42 U.S.C. § 254d (kernel_status=pass)
namespace cf771b8b9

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

def rule : CanonicalRule := { modality := "F", actor := "employment_ceiling", action := "be_counted", object := "against_any_employment_ceiling_affecting_the_department", conditions := ["actor_qualifier_of_department_non_affected_by_corps_members_corps_members_assigned_under", "locative_health_professional_shortage_areas", "recipient_provide_health_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20464 :
    readRule rule = ("F", "employment_ceiling",
      "be_counted", "against_any_employment_ceiling_affecting_the_department",
      ["actor_qualifier_of_department_non_affected_by_corps_members_corps_members_assigned_under", "locative_health_professional_shortage_areas", "recipient_provide_health_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20464
end cf771b8b9

-- Registration of usc:us:42:254d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254d
