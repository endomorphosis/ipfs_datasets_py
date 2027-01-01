-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395cc4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03740e076404c1ee1cc818011645d49d45b3b2af950d62582e8def226ae704ec
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace cb2bf28ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["cross_reference_this_section", "purpose_services_covered", "recipient_entity"], exceptions := [], temporal := [] }

theorem shardTransport5268 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["cross_reference_this_section", "purpose_services_covered", "recipient_entity"], [],
      []) := rfl

#print axioms shardTransport5268
end cb2bf28ce

-- Original draft: clause:sha256:13acae4175191ec94d31acf91be557a1d483419748a810337291ac4b488e918b
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace c071acc7f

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

def rule : ConstitutiveRule := { preamble := "Whether a condition is one for which there", verb := "is evidence of", complement := "an opportunity for providers of services and suppliers to improve the quality of care furnished while reducing total expenditures under this subchapter", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport5258 :
    readConstitutive rule = ("Whether a condition is one for which there", "is evidence of", "an opportunity for providers of services and suppliers to improve the quality of care furnished while reducing total expenditures under this subchapter", ["(iii)"], []) := rfl

#print axioms shardTransport5258
end c071acc7f

-- Original draft: clause:sha256:191008b4fcf93ee2304772e9381cf662eb98567f95fe61635eb535df1606dc16
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace c1eb106cc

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

def rule : CanonicalRule := { modality := "O", actor := "independent_evaluation_plus_reports_on_pilot_program_1_independent_evaluation_the_secretary", action := "conduct", object := "independent_evaluation_of_the_pilot_program", conditions := ["cross_reference_c_4_a_b_improved_health_outcomes_c_improved_applicable_beneficiary_access", "object_qualifier_including_the_extent", "recipient_care_plus_d_reduced_spending_under_this_subchapter", "recipient_whichm_the_pilot_program_hasm_a_improved_quality_measures_established", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5274 :
    readRule rule = ("O", "independent_evaluation_plus_reports_on_pilot_program_1_independent_evaluation_the_secretary",
      "conduct", "independent_evaluation_of_the_pilot_program",
      ["cross_reference_c_4_a_b_improved_health_outcomes_c_improved_applicable_beneficiary_access", "object_qualifier_including_the_extent", "recipient_care_plus_d_reduced_spending_under_this_subchapter", "recipient_whichm_the_pilot_program_hasm_a_improved_quality_measures_established", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5274
end c1eb106cc

-- Original draft: clause:sha256:1b4a5855dafa80f69ea1471c65483b6d18f66c9b2490d5f7a00c1761720e0e71
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace cad2a82cc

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

def rule : CanonicalRule := { modality := "O", actor := "quality_measures_a", action := "establish", object := "quality_measures_including_quality_measures", conditions := ["locative_general_the_secretary", "locative_pilot_program", "manner_entities_participating", "object_qualifier_of_process_outcome_plus_structure_related", "recipient_care_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5272 :
    readRule rule = ("O", "quality_measures_a",
      "establish", "quality_measures_including_quality_measures",
      ["locative_general_the_secretary", "locative_pilot_program", "manner_entities_participating", "object_qualifier_of_process_outcome_plus_structure_related", "recipient_care_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5272
end cad2a82cc

-- Original draft: clause:sha256:2f7041f88459cfed2a027c7f9e78a5d5f19a6b69a21a14df4dfda81faddd1b8a
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace c75d856ec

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_secretary", action := "develop", object := "requirements", conditions := ["cross_reference_this_section", "locative_pilot_program", "purpose_entities", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5265 :
    readRule rule = ("O", "requirements_the_secretary",
      "develop", "requirements",
      ["cross_reference_this_section", "locative_pilot_program", "purpose_entities", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5265
end c75d856ec

-- Original draft: clause:sha256:456aa69481b804b0697fc21609bd168bb57853dc03bd4da8b0306be484c63264
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace c60400f58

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "ensure", object := "applicable_beneficiaries", conditions := ["object_qualifier_havem_an_adequate_choice_of_providers_of_services_35a60737"], exceptions := [], temporal := [] }

theorem shardTransport5266 :
    readRule rule = ("O", "such_requirements",
      "ensure", "applicable_beneficiaries",
      ["object_qualifier_havem_an_adequate_choice_of_providers_of_services_35a60737"], [],
      []) := rfl

#print axioms shardTransport5266
end c60400f58

-- Original draft: clause:sha256:503b00c890921d9d2a14acaef32ad47ebfebac1c168fd99d860725ac5c5ecfb9
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace cfb613c27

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

def rule : CanonicalRule := { modality := "O", actor := "episode_of_care", action := "be_defined", object := "asm_the_full_period", conditions := ["adjunct_such_hospital", "locative_continuing_care_hospital_plus_the_first_30_days_following_discharge", "object_qualifier_thatm_a_patient_stays", "scope_b"], exceptions := ["exception_despite_subsection_a_2_d"], temporal := [] }

theorem shardTransport5276 :
    readRule rule = ("O", "episode_of_care",
      "be_defined", "asm_the_full_period",
      ["adjunct_such_hospital", "locative_continuing_care_hospital_plus_the_first_30_days_following_discharge", "object_qualifier_thatm_a_patient_stays", "scope_b"], ["exception_despite_subsection_a_2_d"],
      []) := rfl

#print axioms shardTransport5276
end cfb613c27

-- Original draft: clause:sha256:58fb2ed9e20e72b180626273a1faff6766cca10d580eaa7462518ae59bbc3a18
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace c48cfa300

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_furnished", object := "alt_directed", conditions := ["actor_qualifier_whichm_payment_ism_made_under_this_subparagraph", "locative_pilot_program", "manner_entity_whichm_ism_participating", "purpose_for", "purpose_provision_of_applicable_services_plus_other_appropriate_services_7dd12bf6", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5271 :
    readRule rule = ("O", "requirement",
      "be_furnished", "alt_directed",
      ["actor_qualifier_whichm_payment_ism_made_under_this_subparagraph", "locative_pilot_program", "manner_entity_whichm_ism_participating", "purpose_for", "purpose_provision_of_applicable_services_plus_other_appropriate_services_7dd12bf6", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5271
end c48cfa300

-- Original draft: clause:sha256:594d7a0c48c12a4cd397c9fa2a51efa4587149fa8f6672ec23cf3db0322e600a
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace c75a064c4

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_quality_measure_development_plus_endorsement_procedures_the_secretary", action := "ensure", object := "development", conditions := ["adjunct_measures_developed_plus_endorsed", "cross_reference_section_1395aaa", "locative_manner_thatm_ism_consistent", "object_qualifier_of_quality_measures_under_subparagraph_a_ism_done", "recipient_all_post_acute_care_settings", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5262 :
    readRule rule = ("O", "coordination_with_quality_measure_development_plus_endorsement_procedures_the_secretary",
      "ensure", "development",
      ["adjunct_measures_developed_plus_endorsed", "cross_reference_section_1395aaa", "locative_manner_thatm_ism_consistent", "object_qualifier_of_quality_measures_under_subparagraph_a_ism_done", "recipient_all_post_acute_care_settings", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5262
end c75a064c4

-- Original draft: clause:sha256:5b50a5bc2ad46f4b5cbf96585bee8b007590184aa1121ad1e017ba8087bd4b3b
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace cddde4ded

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "such_provisions_of_this_subchapter_plus_subchapter_xi", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_pilot_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5273 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "such_provisions_of_this_subchapter_plus_subchapter_xi",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_pilot_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5273
end cddde4ded

-- Original draft: clause:sha256:725a6e7a58cf06b96d22c51febf0183485e6e7692f3b3c500e900ec86256d131
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace c14a3d51f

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_1", action := "establish", object := "pilot_program", conditions := ["locative_general_the_secretary", "locative_order", "purpose_integrated_care", "recipient_applicable_beneficiary_around_a_hospitalization", "recipient_improve_the_coordination_quality_plus_efficiency_of_health_64d9e43b", "scope_a"], exceptions := [], temporal := ["during_an_episode_of_care_provided"] }

theorem shardTransport5257 :
    readRule rule = ("O", "implementation_1",
      "establish", "pilot_program",
      ["locative_general_the_secretary", "locative_order", "purpose_integrated_care", "recipient_applicable_beneficiary_around_a_hospitalization", "recipient_improve_the_coordination_quality_plus_efficiency_of_health_64d9e43b", "scope_a"], [],
      ["during_an_episode_of_care_provided"]) := rfl

#print axioms shardTransport5257
end c14a3d51f

-- Original draft: clause:sha256:822296de49c2d403eb8a7a716f645c3a12c7c450cbbcb58292aaa0290aa6af17
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace c375c60df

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

def rule : CanonicalRule := { modality := "F", actor := "additional_program_expenditures_payments", action := "be_established", object := "in_a_manner", conditions := ["condition_pilot_program_werem_non_implemented", "condition_pilot_program_werem_non_implemented_asm_estimated", "cross_reference_this_section", "locative_spending_more", "locative_subparagraph_b", "manner_secretary", "object_qualifier_thatm_does_non_result", "purpose_applicable_beneficiaries", "purpose_applicable_items_plus_services_under_this_subchapter_including_payment", "purpose_services_described", "purpose_such_beneficiaries", "purpose_such_beneficiaries_thanm_wouldm_otherwisem_be_expended", "purpose_such_entity", "purpose_such_year", "purpose_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5269 :
    readRule rule = ("F", "additional_program_expenditures_payments",
      "be_established", "in_a_manner",
      ["condition_pilot_program_werem_non_implemented", "condition_pilot_program_werem_non_implemented_asm_estimated", "cross_reference_this_section", "locative_spending_more", "locative_subparagraph_b", "manner_secretary", "object_qualifier_thatm_does_non_result", "purpose_applicable_beneficiaries", "purpose_applicable_items_plus_services_under_this_subchapter_including_payment", "purpose_services_described", "purpose_such_beneficiaries", "purpose_such_beneficiaries_thanm_wouldm_otherwisem_be_expended", "purpose_such_entity", "purpose_such_year", "purpose_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5269
end c375c60df

-- Original draft: clause:sha256:8878a3ede2a8912022b45ff8620a0e4c540858dec87cf84401d7cc2d3b417aa4
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace cdf9c109c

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

def rule : CanonicalRule := { modality := "P", actor := "participating_providers", action := "submit", object := "application", conditions := ["actor_qualifier_including_a_hospital_a_physician_group_a_skilled_4b442407", "actor_qualifier_of_services_plus_suppliers_a_in_general_an_8d5d8531", "cross_reference_this_section", "recipient_applicable_individuals", "recipient_provide_applicable_services", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5264 :
    readRule rule = ("P", "participating_providers",
      "submit", "application",
      ["actor_qualifier_including_a_hospital_a_physician_group_a_skilled_4b442407", "actor_qualifier_of_services_plus_suppliers_a_in_general_an_8d5d8531", "cross_reference_this_section", "recipient_applicable_individuals", "recipient_provide_applicable_services", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5264
end cdf9c109c

-- Original draft: clause:sha256:8cf401dd360c77084a351139d7d17d0ae90f370f2ef3e00e0e6ecb177ccdd4fe
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace c8cbf9f87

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "quality_measures", conditions := ["actor_qualifier_1a99e3c47a89", "adjunct_28ab75ed81e9", "adjunct_f15f3570b0f5", "locative_1e268fcaef93", "locative_2289f1529a18", "locative_9ae2036d42f3", "purpose_3969646a810c", "purpose_469b0bc525fb", "purpose_a0fc933cbc60", "purpose_a5ea880074c1", "purpose_d59f644fbc7e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5261 :
    readRule rule = ("O", "development",
      "develop", "quality_measures",
      ["actor_qualifier_1a99e3c47a89", "adjunct_28ab75ed81e9", "adjunct_f15f3570b0f5", "locative_1e268fcaef93", "locative_2289f1529a18", "locative_9ae2036d42f3", "purpose_3969646a810c", "purpose_469b0bc525fb", "purpose_a0fc933cbc60", "purpose_a5ea880074c1", "purpose_d59f644fbc7e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5261
end c8cbf9f87

-- Original draft: clause:sha256:a01b6072ac59fe11baa9f1f0d421b642a23de8eb1f987fa73694e2d6f474a1a6
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace c0e617aec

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "establish", object := "pilot_program", conditions := ["purpose_implementation_the_secretary", "scope_3"], exceptions := [], temporal := ["within_january_1_2013"] }

theorem shardTransport5260 :
    readRule rule = ("O", "deadline",
      "establish", "pilot_program",
      ["purpose_implementation_the_secretary", "scope_3"], [],
      ["within_january_1_2013"]) := rfl

#print axioms shardTransport5260
end c0e617aec

-- Original draft: clause:sha256:a36c94b879c743ddc27c8c7ccb09ea09bfd33c2d9feb2a5beb7bed873ec97e94
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace cbe00dec0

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_representatives_of_small_rural_hospitals", conditions := ["locative_pilot_program", "locative_regarding_their_participation", "object_qualifier_including_critical_access_hospitals_asm_defined", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5275 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_representatives_of_small_rural_hospitals",
      ["locative_pilot_program", "locative_regarding_their_participation", "object_qualifier_including_critical_access_hospitals_asm_defined", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5275
end cbe00dec0

-- Original draft: clause:sha256:a535669922c30c418fef121d8e4f15e54997e3f5b69b5cd574e75c695cdd48e3
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace c0d376c82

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

def rule : CanonicalRule := { modality := "O", actor := "details_1_duration_a", action := "be_conducted", object := "conducted", conditions := ["condition_subparagraph_b_the_pilot_program", "locative_general", "purpose_period_of_5_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5263 :
    readRule rule = ("O", "details_1_duration_a",
      "be_conducted", "conducted",
      ["condition_subparagraph_b_the_pilot_program", "locative_general", "purpose_period_of_5_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5263
end c0d376c82

-- Original draft: clause:sha256:c6e5b9822a6140cf7dec3af25df0c8e63126cddec4cdd993b955ccc2aa743dd5
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace cb5bf9e8b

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

def rule : CanonicalRule := { modality := "O", actor := "payment_methodology_a", action := "develop", object := "payment_methods", conditions := ["locative_012f29ff63ed", "locative_ebde07252810", "purpose_18958de53119", "purpose_867187511c28", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5267 :
    readRule rule = ("O", "payment_methodology_a",
      "develop", "payment_methods",
      ["locative_012f29ff63ed", "locative_ebde07252810", "purpose_18958de53119", "purpose_867187511c28", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5267
end cb5bf9e8b

-- Original draft: clause:sha256:d0f8c9fef4e482d6eb0090cf597fdf1dae8d3123bc55f78f0024aa15fe097f46
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace ceefc477a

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

def rule : EnumeratedObligationRule := { preamble := "Bundled payments (i) In general A bundled payment under the pilot program", verb := "shall", items := ["(I) be comprehensive, covering the costs of applicable services and other appropriate services furnished to an individual during an episode of care (as determined by the Secretary)", "(II) be made to the entity which is participating in the pilot program"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport5270 :
    readEnumerated rule = ("Bundled payments (i) In general A bundled payment under the pilot program", "shall", ["(I) be comprehensive, covering the costs of applicable services and other appropriate services furnished to an individual during an episode of care (as determined by the Secretary)", "(II) be made to the entity which is participating in the pilot program"], ["(C)"], []) := rfl

#print axioms shardTransport5270
end ceefc477a

-- Original draft: clause:sha256:e13f4e9330f48405af4be60c9a2444aaf052f54d47807922e7d82ee689e3db0a
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace c0e43d1ad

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to the selection, testing, and evaluation of models or the expansion of such models under this section", scope := ["(h)"], crossRefs := ["chapter 35", "this section", "title 44"] }

theorem shardTransport5277 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to the selection, testing, and evaluation of models or the expansion of such models under this section", ["(h)"], ["chapter 35", "this section", "title 44"]) := rfl

#print axioms shardTransport5277
end c0e43d1ad

-- Original draft: clause:sha256:f668497e1b6b702d95ddb37aa7349a632d8ed20e36668d08e009a7d90c7bf002
-- 42 U.S.C. § 1395cc-4 (kernel_status=pass)
namespace cb62ca10e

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "period", conditions := ["actor_qualifier_6fef84d75439", "locative_0241a7b01322", "purpose_1bb38ddaf3de", "scope_18e46062c2ae"], exceptions := ["exception_e8968c5c84d9"], temporal := [] }

theorem shardTransport5259 :
    readRule rule = ("P", "establishment",
      "establish", "period",
      ["actor_qualifier_6fef84d75439", "locative_0241a7b01322", "purpose_1bb38ddaf3de", "scope_18e46062c2ae"], ["exception_e8968c5c84d9"],
      []) := rfl

#print axioms shardTransport5259
end cb62ca10e

-- Registration of usc:us:42:1395cc-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395cc4
