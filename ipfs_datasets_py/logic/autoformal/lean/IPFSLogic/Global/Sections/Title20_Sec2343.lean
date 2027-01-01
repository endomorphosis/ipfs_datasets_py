-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e4475be8945b8c58c7ec726fb92dde64ad96779aad69c63ae3e371edcc801a7
-- 20 U.S.C. § 2343 (kernel_status=pass)
namespace cef379de5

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

def rule : CanonicalRule := { modality := "O", actor := "funds_resulting", action := "use", object := "funds_withheld_under_paragraph_4", conditions := ["adjunct_alternative_arrangements_services_plus_activities", "adjunct_eligible_recipient", "adjunct_reduced_allotments_the_eligible_agency", "manner_such_recipient", "recipient_meet_the_purposes_of_this_chapter", "recipient_provide", "recipient_students", "scope_5"], exceptions := [], temporal := ["within_the_area_served"] }

theorem shardTransport3708 :
    readRule rule = ("O", "funds_resulting",
      "use", "funds_withheld_under_paragraph_4",
      ["adjunct_alternative_arrangements_services_plus_activities", "adjunct_eligible_recipient", "adjunct_reduced_allotments_the_eligible_agency", "manner_such_recipient", "recipient_meet_the_purposes_of_this_chapter", "recipient_provide", "recipient_students", "scope_5"], [],
      ["within_the_area_served"]) := rfl

#print axioms shardTransport3708
end cef379de5

-- Original draft: clause:sha256:608c0ad22a83672438d3292a69a2421b07ee709715690dc36132b33b417bca2d
-- 20 U.S.C. § 2343 (kernel_status=pass)
namespace c057f48aa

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

def rule : CanonicalRule := { modality := "O", actor := "funds_resulting", action := "use", object := "funds_withheld_under_paragraph_3", conditions := ["adjunct_reduced_allotments_the_secretary", "adjunct_requirements_of_this_chapter", "locative_development_of_an_improved_state_improvement_plan_alt", "manner_eligible_agency", "purpose_other_improvement_activities_consistent", "purpose_state_served", "purpose_such_state", "recipient_assist", "recipient_provide_technical_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3705 :
    readRule rule = ("O", "funds_resulting",
      "use", "funds_withheld_under_paragraph_3",
      ["adjunct_reduced_allotments_the_secretary", "adjunct_requirements_of_this_chapter", "locative_development_of_an_improved_state_improvement_plan_alt", "manner_eligible_agency", "purpose_other_improvement_activities_consistent", "purpose_state_served", "purpose_such_state", "recipient_assist", "recipient_provide_technical_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3705
end c057f48aa

-- Original draft: clause:sha256:690fe8b62f785a4288caaaa8c5c33e04fb0c5d37b50b7591efbadb7607ea237d
-- 20 U.S.C. § 2343 (kernel_status=pass)
namespace ce8fb6a47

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

def rule : CanonicalRule := { modality := "F", actor := "adjustments_prohibited_an_eligible_agency", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "recipient_adjust_performance_levels_while_executing_an_improvement_plan", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3706 :
    readRule rule = ("F", "adjustments_prohibited_an_eligible_agency",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "recipient_adjust_performance_levels_while_executing_an_improvement_plan", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3706
end ce8fb6a47

-- Original draft: clause:sha256:b015f9d6f8133d16153284a6b683e62e14924bad1fcc3f30a15ef1e985c195d2
-- 20 U.S.C. § 2343 (kernel_status=pass)
namespace c37833782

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

def rule : CanonicalRule := { modality := "O", actor := "state_program_improvement_1_plan_cond_a_state_fails_toward_meet_at_least_90_percent", action := "develop", object := "plus_implement_a_program_improvement_plan_thatm_includes_an_analysis", conditions := ["actor_qualifier_determined_level_of_performance", "actor_qualifier_of_the_state", "adjunct_appropriate_agencies_individuals_plus_organizations", "condition_state_fails_toward_meet_at_least_90_percent_caba6837", "locative_2323_b_2_of_this_title", "locative_consultation", "object_qualifier_of_the_performance_disparities_alt_gaps_identified_under", "object_qualifier_plus_actions", "object_qualifier_thatm_will_be_taken", "purpose_all_cte_concentrators", "purpose_all_cte_concentrators_the_eligible_agency", "purpose_any_of_the_core_indicators_of_performance", "purpose_any_of_the_core_indicators_of_performance_described", "purpose_whichm_the_eligible_agency_failed", "recipient_address_such_gaps", "recipient_so_meet_the_state_determined_level_of_performance", "scope_a"], exceptions := [], temporal := ["during_the_first_program_year_succeeding_the_program_year"] }

theorem shardTransport3703 :
    readRule rule = ("O", "state_program_improvement_1_plan_cond_a_state_fails_toward_meet_at_least_90_percent",
      "develop", "plus_implement_a_program_improvement_plan_thatm_includes_an_analysis",
      ["actor_qualifier_determined_level_of_performance", "actor_qualifier_of_the_state", "adjunct_appropriate_agencies_individuals_plus_organizations", "condition_state_fails_toward_meet_at_least_90_percent_caba6837", "locative_2323_b_2_of_this_title", "locative_consultation", "object_qualifier_of_the_performance_disparities_alt_gaps_identified_under", "object_qualifier_plus_actions", "object_qualifier_thatm_will_be_taken", "purpose_all_cte_concentrators", "purpose_all_cte_concentrators_the_eligible_agency", "purpose_any_of_the_core_indicators_of_performance", "purpose_any_of_the_core_indicators_of_performance_described", "purpose_whichm_the_eligible_agency_failed", "recipient_address_such_gaps", "recipient_so_meet_the_state_determined_level_of_performance", "scope_a"], [],
      ["during_the_first_program_year_succeeding_the_program_year"]) := rfl

#print axioms shardTransport3703
end c37833782

-- Original draft: clause:sha256:ce4b60b7f9793fb336a60a6765eb64842e39e92d2aacd371c2c316ff988f2779
-- 20 U.S.C. § 2343 (kernel_status=pass)
namespace c8d01309a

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "sanction", conditions := ["locative_financial_resources_of_the_state", "locative_subparagraph_a_due", "purpose_exceptional_circumstances_the_secretary", "recipient_exceptional_alt_uncontrollable_circumstances_such_asm_a_natural_c114ae36", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3704 :
    readRule rule = ("P", "waiver",
      "waive", "sanction",
      ["locative_financial_resources_of_the_state", "locative_subparagraph_a_due", "purpose_exceptional_circumstances_the_secretary", "recipient_exceptional_alt_uncontrollable_circumstances_such_asm_a_natural_c114ae36", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3704
end c8d01309a

-- Original draft: clause:sha256:dca7dffbee129b425855159a6c18b14e8985ecb4285b6e59cf3731ffb365ef25
-- 20 U.S.C. § 2343 (kernel_status=pass)
namespace c89f3f94d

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

def rule : CanonicalRule := { modality := "O", actor := "plan_cond", action := "develop", object := "plus_implement_a_program_improvement_plan_thatm_includes_an_analysis", conditions := ["adjunct_local_stakeholders_described", "locative_consultation", "locative_in", "locative_paragraph_1_the_eligible_agency_determines_thatm_an_eligible_recipient_failed", "locative_the_eligible_agency_plus_appropriate_agencies_individuals_plus_organizations", "object_qualifier_of_the_performance_disparities_alt_gaps_identified_under", "object_qualifier_plus_actions", "object_qualifier_thatm_will_be_taken", "purpose_all_cte_concentrators_the_eligible_recipient", "purpose_any_of_the_core_indicators_of_performance", "purpose_any_of_the_core_indicators_of_performance_described", "purpose_whichm_the_eligible_recipient_failed", "recipient_address_such_gaps", "recipient_meet_at_least_90_percent_of_an_agreed_da8d0fed", "recipient_so_meet_any_of_the_local_levels_of_performance", "scope_2"], exceptions := [], temporal := ["after_reviewing_the_evaluation", "during_the_first_program_year_succeeding_the_program_year"] }

theorem shardTransport3707 :
    readRule rule = ("O", "plan_cond",
      "develop", "plus_implement_a_program_improvement_plan_thatm_includes_an_analysis",
      ["adjunct_local_stakeholders_described", "locative_consultation", "locative_in", "locative_paragraph_1_the_eligible_agency_determines_thatm_an_eligible_recipient_failed", "locative_the_eligible_agency_plus_appropriate_agencies_individuals_plus_organizations", "object_qualifier_of_the_performance_disparities_alt_gaps_identified_under", "object_qualifier_plus_actions", "object_qualifier_thatm_will_be_taken", "purpose_all_cte_concentrators_the_eligible_recipient", "purpose_any_of_the_core_indicators_of_performance", "purpose_any_of_the_core_indicators_of_performance_described", "purpose_whichm_the_eligible_recipient_failed", "recipient_address_such_gaps", "recipient_meet_at_least_90_percent_of_an_agreed_da8d0fed", "recipient_so_meet_any_of_the_local_levels_of_performance", "scope_2"], [],
      ["after_reviewing_the_evaluation", "during_the_first_program_year_succeeding_the_program_year"]) := rfl

#print axioms shardTransport3707
end c89f3f94d

-- Original draft: clause:sha256:e96da73ec403095287e219430021491340e53754af50d78b8d1d0335c071e0d5
-- 20 U.S.C. § 2343 (kernel_status=pass)
namespace c5213575d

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

def rule : CanonicalRule := { modality := "F", actor := "adjustments_prohibited_an_eligible_recipient", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "recipient_adjust_performance_levels_while_executing_an_improvement_plan", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3709 :
    readRule rule = ("F", "adjustments_prohibited_an_eligible_recipient",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "recipient_adjust_performance_levels_while_executing_an_improvement_plan", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3709
end c5213575d

-- Registration of usc:us:20:2343 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2343
