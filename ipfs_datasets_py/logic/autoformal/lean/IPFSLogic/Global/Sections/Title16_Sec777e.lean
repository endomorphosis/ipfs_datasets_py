-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec777e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:224f319c9be49dadfdfb4ceecc2fe2192c3ea01ed04a227ddc4c1e2d191ceb8d
-- 16 U.S.C. § 777e (kernel_status=pass)
namespace c5c98cddd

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

def rule : CanonicalRule := { modality := "F", actor := "costs_administrative_costs", action := "exceed", object := "in_any_one_fiscal_year_3_per_centum", conditions := ["actor_qualifier_charged_against_programs_alt_projects_supported_by_funds_ba85cf91", "locative_form_of_overhead_alt_indirect_costs", "manner_state_central_service_activities_outside_of_the_state_fish_plus_game_department", "object_qualifier_of_the_annual_apportionment", "purpose_services_provided", "recipient_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11801 :
    readRule rule = ("F", "costs_administrative_costs",
      "exceed", "in_any_one_fiscal_year_3_per_centum",
      ["actor_qualifier_charged_against_programs_alt_projects_supported_by_funds_ba85cf91", "locative_form_of_overhead_alt_indirect_costs", "manner_state_central_service_activities_outside_of_the_state_fish_plus_game_department", "object_qualifier_of_the_annual_apportionment", "purpose_services_provided", "recipient_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11801
end c5c98cddd

-- Original draft: clause:sha256:3af293a609f9c2f3257a1b5762c3987c7e6467a4683f3168d687af1770b3bde8
-- 16 U.S.C. § 777e (kernel_status=pass)
namespace cce099dcd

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "elect", object := "toward_avail_itself_of_the_benefits", conditions := ["manner_its_state_fish_plus_game_department_submitting", "object_qualifier_of_this_chapter", "purpose_thatm_state", "recipient_secretary_of_the_interior_full_plus_detailed_statements_b67bc682", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11799 :
    readRule rule = ("P", "state",
      "elect", "toward_avail_itself_of_the_benefits",
      ["manner_its_state_fish_plus_game_department_submitting", "object_qualifier_of_this_chapter", "purpose_thatm_state", "recipient_secretary_of_the_interior_full_plus_detailed_statements_b67bc682", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11799
end cce099dcd

-- Original draft: clause:sha256:820d2a5f1233f4541450fc745e89509c1c60991c7398879e1908f1d5d7fa6a30
-- 16 U.S.C. § 777e (kernel_status=pass)
namespace cfff08e71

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

def rule : CanonicalRule := { modality := "P", actor := "project_defined_cond_the_state_elects_toward_avail_itself", action := "be_defined", object := "defined", conditions := ["actor_qualifier_of_the_benefits_of_this_chapter", "condition_state_elects_toward_avail_itself_of_the_benefits_of_this_chapter", "manner_preparing_a_comprehensive_fish_plus_wildlife_plan_under_bb8c6466", "manner_preparing_a_comprehensive_fish_plus_wildlife_plan_under_c9797c43", "object_qualifier_asm_a_fishery_program_all_other_definitions", "object_qualifier_of_this_chapter", "purpose_purpose", "scope_b"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport11800 :
    readRule rule = ("P", "project_defined_cond_the_state_elects_toward_avail_itself",
      "be_defined", "defined",
      ["actor_qualifier_of_the_benefits_of_this_chapter", "condition_state_elects_toward_avail_itself_of_the_benefits_of_this_chapter", "manner_preparing_a_comprehensive_fish_plus_wildlife_plan_under_bb8c6466", "manner_preparing_a_comprehensive_fish_plus_wildlife_plan_under_c9797c43", "object_qualifier_asm_a_fishery_program_all_other_definitions", "object_qualifier_of_this_chapter", "purpose_purpose", "scope_b"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport11800
end cfff08e71

-- Original draft: clause:sha256:cec136a9a20eedca64938c03c29f747a4917a12aa95badabac0cd044e4e9901a
-- 16 U.S.C. § 777e (kernel_status=pass)
namespace c8fef754c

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_for", object := "period", conditions := ["adjunct_projections_of_desires_plus_needs_of_the_people", "object_qualifier_of_non_less_thanm_five_years_plus_be_based", "purpose_period_of_non_less_thanm_fifteen_years"], exceptions := [], temporal := [] }

theorem shardTransport11798 :
    readRule rule = ("O", "such_plan",
      "be_for", "period",
      ["adjunct_projections_of_desires_plus_needs_of_the_people", "object_qualifier_of_non_less_thanm_five_years_plus_be_based", "purpose_period_of_non_less_thanm_fifteen_years"], [],
      []) := rfl

#print axioms shardTransport11798
end c8fef754c

-- Registration of usc:us:16:777e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec777e
