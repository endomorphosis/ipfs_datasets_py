-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0312830d5a5b1766ce2f70eb5d1d61fb330c5a027aafb3d1bc14a4702f8b592a
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace c8b1b5aa6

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

def rule : CanonicalRule := { modality := "O", actor := "initial_guidelines_prescribed_by_the_secretary_to_implement_this_subsection", action := "be", object := "accompanied_by_an_environmental_impact_statement_on_exploratory_activities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("O", "initial_guidelines_prescribed_by_the_secretary_to_implement_this_subsection",
      "be", "accompanied_by_an_environmental_impact_statement_on_exploratory_activities",
      [], [],
      []) := rfl

#print axioms shardTransport3434
end c8b1b5aa6

-- Original draft: clause:sha256:0df1cd1baedc304993584b4c7e740f3e349de200b6734121e83018c1c633e7ca
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace c4ef6afc9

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

def rule : CanonicalRule := { modality := "P", actor := "exploration_plans_1_later_the_initial_guidelines_arem_prescribed", action := "submit", object := "one_alt_more_plans", conditions := ["cross_reference_d_any_person_including_the_united_states_geological_survey", "locative_this_section_referred", "purpose_approval", "purpose_exploratory_activity_hereinafter", "recipient_asm_exploration_plans", "recipient_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("P", "exploration_plans_1_later_the_initial_guidelines_arem_prescribed",
      "submit", "one_alt_more_plans",
      ["cross_reference_d_any_person_including_the_united_states_geological_survey", "locative_this_section_referred", "purpose_approval", "purpose_exploratory_activity_hereinafter", "recipient_asm_exploration_plans", "recipient_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3436
end c4ef6afc9

-- Original draft: clause:sha256:1ba1d0a5cfd6fbb89a3b353a77c26dc0a5bbdafbb03aed6132d5f367650b85e6
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace ccdfbbbbf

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_ism_found_by_the_secretary", "cross_reference_d", "cross_reference_e_alt_any_term_alt_condition_of_a_permit_issued", "cross_reference_f_alt", "manner_in_accordance_with", "purpose_civil_penalty", "purpose_hearing", "recipient_havem_committed_any_act_prohibited", "recipient_havem_violated_any_provision_of_a_plan_approved", "recipient_united_states", "scope_g"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport3442 :
    readRule rule = ("O", "civil_penalties_1_any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_ism_found_by_the_secretary", "cross_reference_d", "cross_reference_e_alt_any_term_alt_condition_of_a_permit_issued", "cross_reference_f_alt", "manner_in_accordance_with", "purpose_civil_penalty", "purpose_hearing", "recipient_havem_committed_any_act_prohibited", "recipient_havem_violated_any_provision_of_a_plan_approved", "recipient_united_states", "scope_g"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3442
end ccdfbbbbf

-- Original draft: clause:sha256:25f9cb2420f7aeda1a3efd8e5ee05ad8621053baa691268c91aa5d297701c5db
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace cb7d6e2f3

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_1_inside_two_years_later_december_2_1980_the_secretary", action := "by", object := "regulation_establish_initial_guidelines_governing_the_carrying_out", conditions := ["object_qualifier_of_exploratory_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3432 :
    readRule rule = ("O", "guidelines_1_inside_two_years_later_december_2_1980_the_secretary",
      "by", "regulation_establish_initial_guidelines_governing_the_carrying_out",
      ["object_qualifier_of_exploratory_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3432
end cb7d6e2f3

-- Original draft: clause:sha256:27b9599d1b948489bdff6203fa4b85afbfbb5c797c5892c65586cfd38e369a47
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace cc6b2add2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "inside_one_hundred_plus_twenty_days", conditions := ["condition_plan_ism_consistent_with_the_guidelines_established_under_subsection_d", "purpose_approval"], exceptions := [], temporal := ["after_any_plan_ism_submitted"] }

theorem shardTransport3438 :
    readRule rule = ("O", "secretary",
      "determine", "inside_one_hundred_plus_twenty_days",
      ["condition_plan_ism_consistent_with_the_guidelines_established_under_subsection_d", "purpose_approval"], [],
      ["after_any_plan_ism_submitted"]) := rfl

#print axioms shardTransport3438
end cc6b2add2

-- Original draft: clause:sha256:3567e0a97bab7df2133490d0729923fb9e9c9b8d025a694604f759fd78112f19
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace cf26f7ea3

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_a_civil_penalty_ism_assessed", action := "obtain", object := "review_thereof", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_date_of_such_order_plus", "locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["within_thirty_days"] }

theorem shardTransport3445 :
    readRule rule = ("P", "any_person_against_whommarker_a_civil_penalty_ism_assessed",
      "obtain", "review_thereof",
      ["actor_qualifier_under_paragraph_1", "adjunct_date_of_such_order_plus", "locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_secretary", "scope_2"], [],
      ["within_thirty_days"]) := rfl

#print axioms shardTransport3445
end cf26f7ea3

-- Original draft: clause:sha256:453f936efc1945df7d4cc8f526617cc28be5f0e53516c4c11800dc2ae2f2dd2b
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace c88e81ce0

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

def rule : CanonicalRule := { modality := "P", actor := "modification_toward_exploration_plans_cond_at_any_time_while_exploratory_activity_ism_being_carried_out_under_an_exploration_plan_approved", action := "suspend", object := "carrying_out_of_activities_under_the_plan_alt_permit", conditions := ["basis_information_available", "condition_at_any_time_while_exploratory_activity_ism_being_82a1410a", "cross_reference_e_the_secretary", "purpose_such_time_make_such_modifications", "recipient_alt_the_environment_the_secretary", "recipient_him_determines_thatm_continuation_of_further_activities_under_547eaf4a", "recipient_plan_alt", "recipient_terms_plus_conditions_of_the_permit_alt_both_572ce42b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3441 :
    readRule rule = ("P", "modification_toward_exploration_plans_cond_at_any_time_while_exploratory_activity_ism_being_carried_out_under_an_exploration_plan_approved",
      "suspend", "carrying_out_of_activities_under_the_plan_alt_permit",
      ["basis_information_available", "condition_at_any_time_while_exploratory_activity_ism_being_82a1410a", "cross_reference_e_the_secretary", "purpose_such_time_make_such_modifications", "recipient_alt_the_environment_the_secretary", "recipient_him_determines_thatm_continuation_of_further_activities_under_547eaf4a", "recipient_plan_alt", "recipient_terms_plus_conditions_of_the_permit_alt_both_572ce42b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3441
end c88e81ce0

-- Original draft: clause:sha256:4bc17460767f967651e21b2e1711c86da9e606d6923726486c10d9c881064f44
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace c11425798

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

def rule : EnumeratedObligationRule := { preamble := "In conducting the study, the Secretary", verb := "shall", items := ["(A) assess the size, range, and distribution of the populations of the fish and wildlife", "(B) determine the extent, location and carrying capacity of the habitats of the fish and wildlife", "(C) assess the impacts of human activities and natural processes on the fish and wildlife and their habitats", "(D) analyze the potential impacts of oil and gas exploration, development, and production on such wildlife and habitats", "(E) analyze the potential effects of such activities on the culture and lifestyle (including subsistence) of affected Native and other people"], scope := [], crossRefs := [] }

theorem shardTransport3431 :
    readEnumerated rule = ("In conducting the study, the Secretary", "shall", ["(A) assess the size, range, and distribution of the populations of the fish and wildlife", "(B) determine the extent, location and carrying capacity of the habitats of the fish and wildlife", "(C) assess the impacts of human activities and natural processes on the fish and wildlife and their habitats", "(D) analyze the potential impacts of oil and gas exploration, development, and production on such wildlife and habitats", "(E) analyze the potential effects of such activities on the culture and lifestyle (including subsistence) of affected Native and other people"], [], []) := rfl

#print axioms shardTransport3431
end c11425798

-- Original draft: clause:sha256:5164f05bedef52b14e2f6768b10834d14db53fba4ec3f4dc2d341a180b4d0208
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace c63763a20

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

def rule : CanonicalRule := { modality := "O", actor := "baseline_study_the_secretary", action := "conduct", object := "continuing_study_of_the_fish_plus_wildlife", conditions := ["actor_coordination_in_consultation_with_the_governor_of_the_state_dc469c5f", "adjunct_caribou_wolves_wolverines_grizzly_bears_migratory_waterfowl_musk_9cc4d88f", "adjunct_special_emphasis", "scope_c"], exceptions := [], temporal := ["within_the_study_area_plus_interested_persons"] }

theorem shardTransport3430 :
    readRule rule = ("O", "baseline_study_the_secretary",
      "conduct", "continuing_study_of_the_fish_plus_wildlife",
      ["actor_coordination_in_consultation_with_the_governor_of_the_state_dc469c5f", "adjunct_caribou_wolves_wolverines_grizzly_bears_migratory_waterfowl_musk_9cc4d88f", "adjunct_special_emphasis", "scope_c"], [],
      ["within_the_study_area_plus_interested_persons"]) := rfl

#print axioms shardTransport3430
end c63763a20

-- Original draft: clause:sha256:5220253fc4f94608c74bcb3fa2a53706fb680b81e9f2351076584cd1e9bd86f4
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace ca9dbef39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_the_application_plus_the_text_of_the_plan", conditions := ["condition_upon_receiving_any_exploration_plan_for_approval", "locative_federal_register_plus_newspapers_of_general_circulation", "locative_state", "manner_promptly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_the_application_plus_the_text_of_the_plan",
      ["condition_upon_receiving_any_exploration_plan_for_approval", "locative_federal_register_plus_newspapers_of_general_circulation", "locative_state", "manner_promptly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3437
end ca9dbef39

-- Original draft: clause:sha256:7458fa7bac37f43e8fe8f51825576a10ed69afa590269621f905e428b8380c28
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace ce36f7b13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "hold", object := "at_least_one_public_hearing", conditions := ["adjunct_plan", "condition_prior_making_the_determination", "locative_state", "purpose_purposes_of_receiving_the_comments_plus_views_of_the_public"], exceptions := [], temporal := [] }

theorem shardTransport3439 :
    readRule rule = ("O", "secretary",
      "hold", "at_least_one_public_hearing",
      ["adjunct_plan", "condition_prior_making_the_determination", "locative_state", "purpose_purposes_of_receiving_the_comments_plus_views_of_the_public"], [],
      []) := rfl

#print axioms shardTransport3439
end ce36f7b13

-- Original draft: clause:sha256:9638bb2cd06a6742b311d12e6d2bcc5aae0bdb4818f600140add0cec1b08bdd6
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace c5764dd15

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_offense", conditions := ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport3443 :
    readRule rule = ("O", "day",
      "constitute", "separate_offense",
      ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport3443
end c5764dd15

-- Original draft: clause:sha256:96ca7fa91cce03e8d268c78954b6929c3ac1b0ff014231406149733877296026
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace c5e09cc90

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "of_any_plan", conditions := ["cross_reference_768368d57f33", "manner_4da7f4515f5c", "object_qualifier_e06f8cfc39f1", "purpose_7e8348966f1f", "recipient_2adbdb36e818"], exceptions := ["exception_bce9ee6eaf20"], temporal := [] }

theorem shardTransport3440 :
    readRule rule = ("F", "secretary",
      "approve", "of_any_plan",
      ["cross_reference_768368d57f33", "manner_4da7f4515f5c", "object_qualifier_e06f8cfc39f1", "purpose_7e8348966f1f", "recipient_2adbdb36e818"], ["exception_bce9ee6eaf20"],
      []) := rfl

#print axioms shardTransport3440
end c5e09cc90

-- Original draft: clause:sha256:9a76a2ed27fa84427fc8be19b8aa832f81588f45ad619f4f274a9a64ccf55013
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace cea8dcb9f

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not earlier than five years after December 2, 1980 , and not later than five years and nine months after such date, the Secretary", verb := "shall prepare and submit to Congress a report containing", items := ["(1) the identification by means other than drilling of exploratory wells of those areas within the coastal plain that have oil and gas production potential and estimate of the volume of the oil and gas concerned", "(2) the description of the fish and wildlife, their habitats, and other resources that are within the areas identified under paragraph (1)", "(3) an evaluation of the adverse effects that the carrying out of further exploration for, and the development and production of, oil and gas within such areas will have on the resources referred to in paragraph (2)", "(4) a description of how such oil and gas, if produced within such area, may be transported to processing facilities", "(5) an evaluation of how such oil and gas relates to the national need for additional domestic sources of oil and gas", "(6) the recommendations of the Secretary with respect to whether further exploration for, and the development and production of, oil and gas within the coastal plain should be permitted and, if so, what additional legal authority is necessary to ensure that the adverse effects of such activities on fish and wildlife, their habitats, and other resources are avoided or minimized"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport3450 :
    readEnumerated rule = ("Report to Congress Not earlier than five years after December 2, 1980 , and not later than five years and nine months after such date, the Secretary", "shall prepare and submit to Congress a report containing", ["(1) the identification by means other than drilling of exploratory wells of those areas within the coastal plain that have oil and gas production potential and estimate of the volume of the oil and gas concerned", "(2) the description of the fish and wildlife, their habitats, and other resources that are within the areas identified under paragraph (1)", "(3) an evaluation of the adverse effects that the carrying out of further exploration for, and the development and production of, oil and gas within such areas will have on the resources referred to in paragraph (2)", "(4) a description of how such oil and gas, if produced within such area, may be transported to processing facilities", "(5) an evaluation of how such oil and gas relates to the national need for additional domestic sources of oil and gas", "(6) the recommendations of the Secretary with respect to whether further exploration for, and the development and production of, oil and gas within the coastal plain should be permitted and, if so, what additional legal authority is necessary to ensure that the adverse effects of such activities on fish and wildlife, their habitats, and other resources are avoided or minimized"], ["(h)"], []) := rfl

#print axioms shardTransport3450
end cea8dcb9f

-- Original draft: clause:sha256:b78f9a914ff1588b2f0dfe4e57dc93388417f5d7bb07c788438b1f9b246b2722
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace c093f0803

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport3448 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport3448
end c093f0803

-- Original draft: clause:sha256:c08f333c8740382dee1cc79785831d5fa7771df814c33473c1348a3f42164f74
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace ccffd35ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["locative_in", "manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport3446 :
    readRule rule = ("O", "secretary",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["locative_in", "manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed_asm_provided"], [],
      []) := rfl

#print axioms shardTransport3446
end ccffd35ea

-- Original draft: clause:sha256:c8dba42489ebccef932a6382fd97aebd89d9fecc118f6eaedd99711130c9af76
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace c1917d580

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

def rule : CanonicalRule := { modality := "O", actor := "initial_guidelines", action := "be_revised", object := "revised", conditions := ["locative_baseline_study_plus_other_appropriate_information_made_available", "object_qualifier_made", "recipient_reflect_changes", "recipient_secretary", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport3435 :
    readRule rule = ("O", "initial_guidelines",
      "be_revised", "revised",
      ["locative_baseline_study_plus_other_appropriate_information_made_available", "object_qualifier_made", "recipient_reflect_changes", "recipient_secretary", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport3435
end c1917d580

-- Original draft: clause:sha256:ca544da1715c42a9ca9103f518a36c33d8d2b88ac974240c15cdf289709ccee8
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace ca4c1a94c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_such_civil_penalty", "manner_secretary", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport3444 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_such_civil_penalty", "manner_secretary", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport3444
end ca4c1a94c

-- Original draft: clause:sha256:cbc62d60a97b76ffd033d68b8a2d688b223d30b3d127205fa8e5bd2dad3a8d6e
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace c4fc9115c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_subsection", "locative_court", "purpose_judicial_review_alt_recovery_of_assessment", "scope_4"], exceptions := ["exception_matter_ism_pending", "exception_matter_ism_pending_in_court_for_judicial_review_alt_recovery_of_assessment"], temporal := [] }

theorem shardTransport3449 :
    readRule rule = ("P", "secretary",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_subsection", "locative_court", "purpose_judicial_review_alt_recovery_of_assessment", "scope_4"], ["exception_matter_ism_pending", "exception_matter_ism_pending_in_court_for_judicial_review_alt_recovery_of_assessment"],
      []) := rfl

#print axioms shardTransport3449
end c4fc9115c

-- Original draft: clause:sha256:da6dc851298766d5320f0340de3d6233492837d5f19993aeadb0161bbdaa4b0f
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace cb4992177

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

def rule : DefinitionRule := { terms := ["exploratory activity"], verb := "means", body := "surface geological exploration or seismic exploration, or both, for oil and gas within the coastal plain", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3429 :
    readDefinition rule = (["exploratory activity"], "means", "surface geological exploration or seismic exploration, or both, for oil and gas within the coastal plain", ["(2)"], []) := rfl

#print axioms shardTransport3429
end cb4992177

-- Original draft: clause:sha256:ef586f3ad3044c19f9a5d786f5c980c1896d7743e623445bff99486cb0ce5be7
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace c737a0e2e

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

def rule : DefinitionRule := { terms := ["coastal plain"], verb := "means", body := "that area identified as such in the map entitled “Arctic National Wildlife Refuge”, dated August 1980", scope := ["(b)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport3428 :
    readDefinition rule = (["coastal plain"], "means", "that area identified as such in the map entitled “Arctic National Wildlife Refuge”, dated August 1980", ["(b)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport3428
end c737a0e2e

-- Original draft: clause:sha256:fb1dd661cdd04af6b17f28235d6ed7c537f9323b3e577b84159ace8317946697
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace c377ff80b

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_order", action := "be_set", object := "aside", conditions := ["actor_qualifier_1478833ef184", "condition_8b24580221d9", "condition_a527bfdbc4f6", "locative_582967534d0f", "manner_2e04f69bc3bb", "manner_f128e8d83dea", "recipient_adb17e2e9dd9"], exceptions := [], temporal := [] }

theorem shardTransport3447 :
    readRule rule = ("O", "findings_plus_order",
      "be_set", "aside",
      ["actor_qualifier_1478833ef184", "condition_8b24580221d9", "condition_a527bfdbc4f6", "locative_582967534d0f", "manner_2e04f69bc3bb", "manner_f128e8d83dea", "recipient_adb17e2e9dd9"], [],
      []) := rfl

#print axioms shardTransport3447
end c377ff80b

-- Original draft: clause:sha256:fe69bb53decda5fef92e31872da52ceb47dfc4aa046a235c89f8fdb935dbe14e
-- 16 U.S.C. § 3142 (kernel_status=pass)
namespace cc98fa501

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "be_based", object := "upon_the_results_of_the_study", conditions := ["cross_reference_c_plus_such_other_information_asm_maym_be_available", "object_qualifier_required", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("O", "guidelines",
      "be_based", "upon_the_results_of_the_study",
      ["cross_reference_c_plus_such_other_information_asm_maym_be_available", "object_qualifier_required", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3433
end cc98fa501

-- Registration of usc:us:16:3142 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3142
