-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109615b93c1e00cb14c6723e07444948fa18c4409dc04894c7ffdc677c20fc3c
-- 38 U.S.C. § 3512 (kernel_status=pass)
namespace cb729f150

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

def rule : CanonicalRule := { modality := "P", actor := "following_persons", action := "be_afforded", object := "educational_assistance", conditions := ["adjunct_alt", "adjunct_regard", "cross_reference_this_chapter", "recipient_age_of_the_person_1_a_person_whomarker_b306bc8a", "scope_g"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := ["after_august_1_2023", "after_august_1_2023_plus"] }

theorem shardTransport2349 :
    readRule rule = ("P", "following_persons",
      "be_afforded", "educational_assistance",
      ["adjunct_alt", "adjunct_regard", "cross_reference_this_chapter", "recipient_age_of_the_person_1_a_person_whomarker_b306bc8a", "scope_g"], ["exception_despite_any_other_provision_of_this_section"],
      ["after_august_1_2023", "after_august_1_2023_plus"]) := rfl

#print axioms shardTransport2349
end cb729f150

-- Original draft: clause:sha256:1fd0a9395232d3e051529ca0da00f78308d05a6a11861cf65b99cbac6e61e805
-- 38 U.S.C. § 3512 (kernel_status=pass)
namespace c797d4a6b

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

def rule : CanonicalRule := { modality := "F", actor := "educational_assistance", action := "be_afforded", object := "person_under_paragraph_1", conditions := ["cross_reference_a_plus_a_period_of_time_equal", "locative_paragraph_1_alt_b_the_date_of_the_b3ee7675", "recipient_period_the_person_wasm_required", "recipient_person", "recipient_suspend_pursuit_of_the_person_s_program_of_education_asm_described", "scope_3"], exceptions := [], temporal := ["after_the_earlier_of_a_the_age_limitation_applicable"] }

theorem shardTransport2345 :
    readRule rule = ("F", "educational_assistance",
      "be_afforded", "person_under_paragraph_1",
      ["cross_reference_a_plus_a_period_of_time_equal", "locative_paragraph_1_alt_b_the_date_of_the_b3ee7675", "recipient_period_the_person_wasm_required", "recipient_person", "recipient_suspend_pursuit_of_the_person_s_program_of_education_asm_described", "scope_3"], [],
      ["after_the_earlier_of_a_the_age_limitation_applicable"]) := rfl

#print axioms shardTransport2345
end c797d4a6b

-- Original draft: clause:sha256:4662feae60f39d39ea6fa4c06cf8ab5b03c9a5e12b8527bb49a3cb735b18a471
-- 38 U.S.C. § 3512 (kernel_status=pass)
namespace c18e0196d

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_person_referred_toward_in", action := "be_afforded", object := "educational_assistance", conditions := ["actor_qualifier_thatm_subparagraph_whomarker_ism_made_eligible_under", "adjunct_date_the_disability_wasm_so_determined", "adjunct_service", "condition_eligible_person_remains_the_spouse_of_the_disabled_person_throughout_the_period", "cross_reference_this_chapter", "locative_nature", "locative_nature_but_only", "manner_reason_of_a_service_connected_disability_thatm_wasm_determined", "recipient_be_a_total_disability_permanent", "scope_d"], exceptions := ["exception_despite_subparagraph_a"], temporal := ["after_discharge", "during_the_20_year_period_beginning", "within_three_years"] }

theorem shardTransport2342 :
    readRule rule = ("P", "eligible_person_referred_toward_in",
      "be_afforded", "educational_assistance",
      ["actor_qualifier_thatm_subparagraph_whomarker_ism_made_eligible_under", "adjunct_date_the_disability_wasm_so_determined", "adjunct_service", "condition_eligible_person_remains_the_spouse_of_the_disabled_person_throughout_the_period", "cross_reference_this_chapter", "locative_nature", "locative_nature_but_only", "manner_reason_of_a_service_connected_disability_thatm_wasm_determined", "recipient_be_a_total_disability_permanent", "scope_d"], ["exception_despite_subparagraph_a"],
      ["after_discharge", "during_the_20_year_period_beginning", "within_three_years"]) := rfl

#print axioms shardTransport2342
end c18e0196d

-- Original draft: clause:sha256:7734d2ea84add10f15f9b21448866723c9d0668f3cd2394e74e03d11a0eb478f
-- 38 U.S.C. § 3512 (kernel_status=pass)
namespace c825cfff3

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

def rule : DefinitionRule := { terms := ["first finds"], verb := "means", body := "the effective date of the rating or date of notification to the person from whom eligibility is derived establishing a service-connected total disability permanent in nature whichever is more advantageous to the eligible person", scope := ["(d)", "as used in this section"], crossRefs := [] }

theorem shardTransport2346 :
    readDefinition rule = (["first finds"], "means", "the effective date of the rating or date of notification to the person from whom eligibility is derived establishing a service-connected total disability permanent in nature whichever is more advantageous to the eligible person", ["(d)", "as used in this section"], []) := rfl

#print axioms shardTransport2346
end c825cfff3

-- Original draft: clause:sha256:a6e633c192f36bf8f5037be481f222e2c7ac2fcfe51878f41c2f5dc1f02ff9c4
-- 38 U.S.C. § 3512 (kernel_status=pass)
namespace ce2720709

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_granted", object := "extension_of_such_delimiting_period", conditions := ["adjunct_active_duty_pursuant", "condition_eligible_person", "cross_reference_section_688", "cross_reference_this_section", "purpose_length_of_time_equal", "recipient_active_duty_issued", "recipient_full_time_national_guard_duty_under", "recipient_order", "recipient_period_of_such_active_duty_plus_four_months", "recipient_such_person", "scope_f"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := ["during_the_delimiting_period_otherwisem_applicable"] }

theorem shardTransport2348 :
    readRule rule = ("O", "such_person",
      "be_granted", "extension_of_such_delimiting_period",
      ["adjunct_active_duty_pursuant", "condition_eligible_person", "cross_reference_section_688", "cross_reference_this_section", "purpose_length_of_time_equal", "recipient_active_duty_issued", "recipient_full_time_national_guard_duty_under", "recipient_order", "recipient_period_of_such_active_duty_plus_four_months", "recipient_such_person", "scope_f"], ["exception_despite_any_other_provision_of_this_section"],
      ["during_the_delimiting_period_otherwisem_applicable"]) := rfl

#print axioms shardTransport2348
end ce2720709

-- Original draft: clause:sha256:a995fb1a37c17ae6ad74ff0fbdb6a48104db33b6de2ae7f374b6211d0f1f5ff3
-- 38 U.S.C. § 3512 (kernel_status=pass)
namespace cf5a6733f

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_person", action := "be_afforded", object := "educational_assistance_beyond_the_age_limitation_applicable", conditions := ["condition_78f017493a11", "condition_f800c803f0ae", "locative_a9246678a8cb", "purpose_004dc15145e7", "recipient_3e7633e4f175", "recipient_4366568255f3", "recipient_44b363cdb3a5", "recipient_49880ab9b9e2", "recipient_67de3273b56f", "recipient_e159869526c4", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_e2146d95e48a"], temporal := ["after_having_enrolled", "after_the_period_of_suspension_plus", "before_attaining_the_age_limitation_applicable", "within_the_time_period_applicable"] }

theorem shardTransport2344 :
    readRule rule = ("P", "eligible_person",
      "be_afforded", "educational_assistance_beyond_the_age_limitation_applicable",
      ["condition_78f017493a11", "condition_f800c803f0ae", "locative_a9246678a8cb", "purpose_004dc15145e7", "recipient_3e7633e4f175", "recipient_4366568255f3", "recipient_44b363cdb3a5", "recipient_49880ab9b9e2", "recipient_67de3273b56f", "recipient_e159869526c4", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_e2146d95e48a"],
      ["after_having_enrolled", "after_the_period_of_suspension_plus", "before_attaining_the_age_limitation_applicable", "within_the_time_period_applicable"]) := rfl

#print axioms shardTransport2344
end cf5a6733f

-- Original draft: clause:sha256:b222b7da0af26679fbc58488cf268867dd05b7e6c4603fdb4fa87e0b9bfff4dc
-- 38 U.S.C. § 3512 (kernel_status=pass)
namespace c708df1c7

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_person_referred_toward_in", action := "be_afforded", object := "educational_assistance", conditions := ["actor_qualifier_thatm_subparagraph_whomarker_ism_made_eligible_under_by_2c30c0ef", "adjunct_date_asm_determined", "cross_reference_this_chapter", "manner_secretary_such_person_becomes_an_eligible_person", "scope_c"], exceptions := ["exception_despite_subparagraph_a"], temporal := ["during_the_20_year_period_beginning", "within_the_meaning_of_such_section"] }

theorem shardTransport2341 :
    readRule rule = ("P", "eligible_person_referred_toward_in",
      "be_afforded", "educational_assistance",
      ["actor_qualifier_thatm_subparagraph_whomarker_ism_made_eligible_under_by_2c30c0ef", "adjunct_date_asm_determined", "cross_reference_this_chapter", "manner_secretary_such_person_becomes_an_eligible_person", "scope_c"], ["exception_despite_subparagraph_a"],
      ["during_the_20_year_period_beginning", "within_the_meaning_of_such_section"]) := rfl

#print axioms shardTransport2341
end c708df1c7

-- Original draft: clause:sha256:c380c26cd7201fb5a568df7e8d78bb82a0478421dfbd0b7d52a7409251cf00c7
-- 38 U.S.C. § 3512 (kernel_status=pass)
namespace c54a5afca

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_afforded", object := "educational_assistance", conditions := ["actor_qualifier_e84795a7bc80", "adjunct_9f5098429497", "cross_reference_4fdfe3ad1158", "manner_e9862344f8ff", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_2380e92ed1cb", "temporal_8017fbd92377"], exceptions := ["exception_eb5f6d1bd708"], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("P", "person",
      "be_afforded", "educational_assistance",
      ["actor_qualifier_e84795a7bc80", "adjunct_9f5098429497", "cross_reference_4fdfe3ad1158", "manner_e9862344f8ff", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_2380e92ed1cb", "temporal_8017fbd92377"], ["exception_eb5f6d1bd708"],
      []) := rfl

#print axioms shardTransport2339
end c54a5afca

-- Original draft: clause:sha256:d33286d251ab0c4c67377334d7a2d603cacb0637869523b0c74cf2adb6bdffc8
-- 38 U.S.C. § 3512 (kernel_status=pass)
namespace cf0a8c2d8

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

def rule : CanonicalRule := { modality := "P", actor := "beginning_date_so_elected", action := "be_any", object := "date_between_the_beginning_date_determined", conditions := ["adjunct_whichm_the_secretary_notifies_the_veteran", "adjunct_whommarker_eligibility_ism_derived_thatm_the_veteran_hasm_2af4c187", "locative_nature", "purpose_person_under_subparagraph_a_plus_whichever_of_the_c5b6e86e"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("P", "beginning_date_so_elected",
      "be_any", "date_between_the_beginning_date_determined",
      ["adjunct_whichm_the_secretary_notifies_the_veteran", "adjunct_whommarker_eligibility_ism_derived_thatm_the_veteran_hasm_2af4c187", "locative_nature", "purpose_person_under_subparagraph_a_plus_whichever_of_the_c5b6e86e"], [],
      []) := rfl

#print axioms shardTransport2340
end cf0a8c2d8

-- Original draft: clause:sha256:eb8eb5193e724420fa144ee706f4a5f0869af04625493f1d34d0afcd049ac24e
-- 38 U.S.C. § 3512 (kernel_status=pass)
namespace c9fcd8dbe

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_afforded", object := "educational_assistance", conditions := ["actor_qualifier_made_eligible_by_based_on_a_spouse_being_2c17b6cf", "adjunct_whichm_the_spouse_wasm_so_listed", "cross_reference_this_chapter", "scope_e"], exceptions := ["exception_exceptm_asm_provided_in_subsection_g"], temporal := ["after_the_date"] }

theorem shardTransport2347 :
    readRule rule = ("F", "person",
      "be_afforded", "educational_assistance",
      ["actor_qualifier_made_eligible_by_based_on_a_spouse_being_2c17b6cf", "adjunct_whichm_the_spouse_wasm_so_listed", "cross_reference_this_chapter", "scope_e"], ["exception_exceptm_asm_provided_in_subsection_g"],
      ["after_the_date"]) := rfl

#print axioms shardTransport2347
end c9fcd8dbe

-- Original draft: clause:sha256:f4531b0fcf7ac1e67fdca84a3631b92e6cae1280476ab6151f156eaad1eb4a10
-- 38 U.S.C. § 3512 (kernel_status=pass)
namespace c55c0cd74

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

def rule : CanonicalRule := { modality := "O", actor := "asm", action := "prescribe", object := "for_such_eligible_person", conditions := ["actor_qualifier_63df806833c6", "adjunct_140f7380d4fe", "adjunct_7b4c811b117d", "adjunct_ce6330430a89", "adjunct_e715e2f62845", "condition_b6285c238193", "condition_c93c3a81c7ab", "cross_reference_4fdfe3ad1158", "locative_710cba104589", "recipient_8df80da2c36a"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("O", "asm",
      "prescribe", "for_such_eligible_person",
      ["actor_qualifier_63df806833c6", "adjunct_140f7380d4fe", "adjunct_7b4c811b117d", "adjunct_ce6330430a89", "adjunct_e715e2f62845", "condition_b6285c238193", "condition_c93c3a81c7ab", "cross_reference_4fdfe3ad1158", "locative_710cba104589", "recipient_8df80da2c36a"], [],
      []) := rfl

#print axioms shardTransport2343
end c55c0cd74

-- Registration of usc:us:38:3512 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3512
