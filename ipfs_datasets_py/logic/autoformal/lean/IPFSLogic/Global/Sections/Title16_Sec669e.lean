-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec669e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:118609eed70c5eab1aaecd775cc642d4a09cff902141990b84f42b08cc2e0d3f
-- 16 U.S.C. § 669e (kernel_status=pass)
namespace c63888153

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

theorem shardTransport10840 :
    readRule rule = ("O", "such_plan",
      "be_for", "period",
      ["adjunct_projections_of_desires_plus_needs_of_the_people", "object_qualifier_of_non_less_thanm_five_years_plus_be_based", "purpose_period_of_non_less_thanm_fifteen_years"], [],
      []) := rfl

#print axioms shardTransport10840
end c63888153

-- Original draft: clause:sha256:5dd63707cd5aa29903ac8fb1a51f279984ec1287ef389a8954c2cd4af067405c
-- 16 U.S.C. § 669e (kernel_status=pass)
namespace c846f784c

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "elect", object := "toward_avail_itself_of_the_benefits", conditions := ["manner_its_state_fish_plus_game_department_submitting", "object_qualifier_of_this_chapter", "purpose_thatm_state", "recipient_secretary_of_the_interior_full_plus_detailed_statements_b7da8445", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10841 :
    readRule rule = ("P", "state",
      "elect", "toward_avail_itself_of_the_benefits",
      ["manner_its_state_fish_plus_game_department_submitting", "object_qualifier_of_this_chapter", "purpose_thatm_state", "recipient_secretary_of_the_interior_full_plus_detailed_statements_b7da8445", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10841
end c846f784c

-- Original draft: clause:sha256:79b1528fa1729b5adfec2a48752dcc97f2331aa20f00bdb97b2fb1e87967a6d7
-- 16 U.S.C. § 669e (kernel_status=pass)
namespace ca63b6b48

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

def rule : CanonicalRule := { modality := "P", actor := "project_defined_cond_the_state_elects_toward_avail_itself", action := "be_defined", object := "defined", conditions := ["actor_qualifier_of_the_benefits_of_this_chapter", "condition_state_elects_toward_avail_itself_of_the_benefits_of_this_chapter", "manner_preparing_a_comprehensive_fish_plus_wildlife_plan_under_bb8c6466", "manner_preparing_a_comprehensive_fish_plus_wildlife_plan_under_c9797c43", "object_qualifier_asm_a_wildlife_program_all_other_definitions", "object_qualifier_of_this_chapter", "purpose_purposes", "scope_b"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport10842 :
    readRule rule = ("P", "project_defined_cond_the_state_elects_toward_avail_itself",
      "be_defined", "defined",
      ["actor_qualifier_of_the_benefits_of_this_chapter", "condition_state_elects_toward_avail_itself_of_the_benefits_of_this_chapter", "manner_preparing_a_comprehensive_fish_plus_wildlife_plan_under_bb8c6466", "manner_preparing_a_comprehensive_fish_plus_wildlife_plan_under_c9797c43", "object_qualifier_asm_a_wildlife_program_all_other_definitions", "object_qualifier_of_this_chapter", "purpose_purposes", "scope_b"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport10842
end ca63b6b48

-- Registration of usc:us:16:669e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec669e
