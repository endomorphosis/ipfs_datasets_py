-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12651d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a4df818d4fabe31abb19039e932999787481ab8c56714fff7a17c0685a1d5f5
-- 42 U.S.C. § 12651d (kernel_status=pass)
namespace c906c8257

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "arrange", object := "for_the_independent_evaluation_of_the_operation_of_division_c", conditions := ["actor_qualifier_of_success_of_investment_in_national_service_a_evaluation_required_the_corporation", "locative_national_service_programs_carried_out_alt_supported_using_assistance_provided_under", "recipient_determine_the_levels_of_participation_of_economically_disadvantaged_individuals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("O", "evaluation",
      "arrange", "for_the_independent_evaluation_of_the_operation_of_division_c",
      ["actor_qualifier_of_success_of_investment_in_national_service_a_evaluation_required_the_corporation", "locative_national_service_programs_carried_out_alt_supported_using_assistance_provided_under", "recipient_determine_the_levels_of_participation_of_economically_disadvantaged_individuals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2298
end c906c8257

-- Original draft: clause:sha256:1ed407be220490afcdae5bfa3177b892fde1176420a062ccb4014ee5da44cfe4
-- 42 U.S.C. § 12651d (kernel_status=pass)
namespace c7cd641e9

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

def rule : CanonicalRule := { modality := "P", actor := "chief_executive_officer", action := "delegate", object := "any_function_under_the_national_service_laws", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "object_qualifier_plus_authorize_such_successive_redelegations_of_such_function", "scope_2", "unclassified_prefix_in_general_exceptm_asm_otherwisem_prohibited_by_law_9e29fcc5"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("P", "chief_executive_officer",
      "delegate", "any_function_under_the_national_service_laws",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "object_qualifier_plus_authorize_such_successive_redelegations_of_such_function", "scope_2", "unclassified_prefix_in_general_exceptm_asm_otherwisem_prohibited_by_law_9e29fcc5"], [],
      []) := rfl

#print axioms shardTransport2293
end c7cd641e9

-- Original draft: clause:sha256:2376cdb27ebc9d0bb2180bf30e8e3e309f7d72acc2bc814af8a42d45446aa635
-- 42 U.S.C. § 12651d (kernel_status=pass)
namespace c889b425a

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

def rule : CanonicalRule := { modality := "P", actor := "campaign_toward_solicit_funds_the_chief_executive_officer", action := "conduct", object := "campaign", conditions := ["locative_1c594ebb4cfc", "recipient_02ca8493799a", "recipient_31657d98df02", "recipient_6af816324825", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("P", "campaign_toward_solicit_funds_the_chief_executive_officer",
      "conduct", "campaign",
      ["locative_1c594ebb4cfc", "recipient_02ca8493799a", "recipient_31657d98df02", "recipient_6af816324825", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2302
end c889b425a

-- Original draft: clause:sha256:471600a6c308fb6836591b9ad0ba031272a8bd0870e67e9019c20f86a713b1d8
-- 42 U.S.C. § 12651d (kernel_status=pass)
namespace cd6c66b2d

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

def rule : CanonicalRule := { modality := "O", actor := "period_covered_by_evaluation_the_evaluation_required_by_this_paragraph", action := "cover", object := "period_beginning", conditions := ["adjunct_date_thatm_ism_asm_close_asm_ism_practicable", "adjunct_date_the_corporation_first_makes_a_grant_under_plus_ending", "cross_reference_b_11", "recipient_the_first_date_thatm_a_report_ism_submitted", "scope_b"], exceptions := [], temporal := ["after_the_effective_date_of_the_serve_america_act"] }

theorem shardTransport2299 :
    readRule rule = ("O", "period_covered_by_evaluation_the_evaluation_required_by_this_paragraph",
      "cover", "period_beginning",
      ["adjunct_date_thatm_ism_asm_close_asm_ism_practicable", "adjunct_date_the_corporation_first_makes_a_grant_under_plus_ending", "cross_reference_b_11", "recipient_the_first_date_thatm_a_report_ism_submitted", "scope_b"], [],
      ["after_the_effective_date_of_the_serve_america_act"]) := rfl

#print axioms shardTransport2299
end cd6c66b2d

-- Original draft: clause:sha256:6326c47a128dc45c1a84ddc4d9c379b0f5e06593e868017a72c85cb244c4f28e
-- 42 U.S.C. § 12651d (kernel_status=pass)
namespace c406542d6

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "determine", object := "amount_of_assistance_provided_under", conditions := ["discourse_also", "locative_areas_of_economic_distress_described", "locative_in", "manner_report_thatm_hasm_beenm_expended", "purpose_distressed_areas_the_evaluating_entity", "purpose_projects_conducted", "scope_d"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport2300 :
    readRule rule = ("O", "assistance",
      "determine", "amount_of_assistance_provided_under",
      ["discourse_also", "locative_areas_of_economic_distress_described", "locative_in", "manner_report_thatm_hasm_beenm_expended", "purpose_distressed_areas_the_evaluating_entity", "purpose_projects_conducted", "scope_d"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport2300
end c406542d6

-- Original draft: clause:sha256:6ad0a4d06fe4a8826e685c6417b5d4338d5b5d2694e99a52002caf52e0581de7
-- 42 U.S.C. § 12651d (kernel_status=pass)
namespace c15e7b0f0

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

def rule : CanonicalRule := { modality := "O", actor := "general_powers_plus_duties_the_chief_executive_officer", action := "havem", object := "authority_plus_control_over_all_personnel_of_the_corporation", conditions := ["locative_in", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("O", "general_powers_plus_duties_the_chief_executive_officer",
      "havem", "authority_plus_control_over_all_personnel_of_the_corporation",
      ["locative_in", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2292
end c15e7b0f0

-- Original draft: clause:sha256:7176c580f8535bcfad9067dbe60a701641693c96390a56dc72205de4b4c5cf94
-- 42 U.S.C. § 12651d (kernel_status=pass)
namespace ce2720f20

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_1_evaluation", action := "arrange", object := "for_an_independent_evaluation", conditions := ["actor_qualifier_20f9f24631e9", "locative_af0f18f52662", "manner_348ee1ceade1", "manner_540a2fc38d45", "recipient_0968257291a1", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("O", "evaluations_1_evaluation",
      "arrange", "for_an_independent_evaluation",
      ["actor_qualifier_20f9f24631e9", "locative_af0f18f52662", "manner_348ee1ceade1", "manner_540a2fc38d45", "recipient_0968257291a1", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2296
end ce2720f20

-- Original draft: clause:sha256:86cebf8cf08abf2903da9af7fe6def7dce1067132416f49773347a9375c6404d
-- 42 U.S.C. § 12651d (kernel_status=pass)
namespace c7ebd12fd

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

def rule : CanonicalRule := { modality := "F", actor := "delegation", action := "relieve", object := "such_chief_executive_officer_of_responsibility", conditions := ["actor_qualifier_of_a_function_by_the_chief_executive_officer", "cross_reference_this_subsection", "purpose_administration_of_such_function"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("F", "delegation",
      "relieve", "such_chief_executive_officer_of_responsibility",
      ["actor_qualifier_of_a_function_by_the_chief_executive_officer", "cross_reference_this_subsection", "purpose_administration_of_such_function"], [],
      []) := rfl

#print axioms shardTransport2294
end c7ebd12fd

-- Original draft: clause:sha256:bc505324fcf77daaded7c727901fefb295caaea34f01c786be31c17fea0c007b
-- 42 U.S.C. § 12651d (kernel_status=pass)
namespace c17235041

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

def rule : CanonicalRule := { modality := "F", actor := "function", action := "delegate", object := "function_of_the_board", conditions := ["actor_qualifier_of_board_the_chief_executive_officer", "adjunct_permission_of_the_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("F", "function",
      "delegate", "function_of_the_board",
      ["actor_qualifier_of_board_the_chief_executive_officer", "adjunct_permission_of_the_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2295
end c17235041

-- Original draft: clause:sha256:d8140879e3746f168f609f48fa67b2b02c94250ab8d0aadc7e8e1714af88ec70
-- 42 U.S.C. § 12651d (kernel_status=pass)
namespace ce564c7b2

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "determine", object := "effects", conditions := ["adjunct_ability_of_individuals", "locative_such_programs", "object_qualifier_thatm_such_living_allowances_havem_had", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("O", "such_evaluation",
      "determine", "effects",
      ["adjunct_ability_of_individuals", "locative_such_programs", "object_qualifier_thatm_such_living_allowances_havem_had", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport2297
end ce564c7b2

-- Original draft: clause:sha256:dffac4fa216d654a8b31d76b07324f2e56dd87d4efe7b1b424f1a5a4ac239d18
-- 42 U.S.C. § 12651d (kernel_status=pass)
namespace cc69582d4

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_the_chief_executive_officer", action := "assign", object := "alt_hire", conditions := ["locative_timely_plus_effective_manner", "object_qualifier_asm_necessary_such_additional_national_regional_plus_state_personnel", "recipient_carry_out_such_recruiting_plus_public_awareness_functions_asm_maym_be_necessary", "recipient_ensure_thatm_such_functions_arem_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("O", "personnel_the_chief_executive_officer",
      "assign", "alt_hire",
      ["locative_timely_plus_effective_manner", "object_qualifier_asm_necessary_such_additional_national_regional_plus_state_personnel", "recipient_carry_out_such_recruiting_plus_public_awareness_functions_asm_maym_be_necessary", "recipient_ensure_thatm_such_functions_arem_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2301
end cc69582d4

-- Registration of usc:us:42:12651d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12651d
