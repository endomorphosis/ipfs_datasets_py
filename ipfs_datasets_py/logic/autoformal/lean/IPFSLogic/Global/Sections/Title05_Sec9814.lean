-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:542f6cca8c3c8b61ba2c623a32338973429ee1392e0b469478701c77fa8e14aa
-- 5 U.S.C. § 9814 (kernel_status=pass)
namespace cec2a4d62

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

def rule : CanonicalRule := { modality := "P", actor := "pay_earned_under_such_position", action := "be_used", object := "in_succeeding_actions", conditions := ["condition_cond_the_employee_serves_for_at_least_1_year", "condition_employee_serves_for_at_least_1_year_in_79191d0c", "cross_reference_this_section", "locative_position", "purpose_whichm_the_pay_determination", "recipient_set_pay_under_chapter_53", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4570 :
    readRule rule = ("P", "pay_earned_under_such_position",
      "be_used", "in_succeeding_actions",
      ["condition_cond_the_employee_serves_for_at_least_1_year", "condition_employee_serves_for_at_least_1_year_in_79191d0c", "cross_reference_this_section", "locative_position", "purpose_whichm_the_pay_determination", "recipient_set_pay_under_chapter_53", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4570
end cec2a4d62

-- Original draft: clause:sha256:7473769ae5d88b3647f647ff3fc670964b9e3b48d476c2476e5c9bb8d60e4144
-- 5 U.S.C. § 9814 (kernel_status=pass)
namespace cb9d414e9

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "employee_s_contribution", conditions := ["condition_cond_an_exercise_of_the_authority_under_this_4c00945c", "cross_reference_this_section", "locative_former_position", "locative_new_position_will_exceed_thatm", "scope_b"], exceptions := [], temporal := ["before_setting_pay"] }

theorem shardTransport4569 :
    readRule rule = ("O", "determination",
      "be_made", "employee_s_contribution",
      ["condition_cond_an_exercise_of_the_authority_under_this_4c00945c", "cross_reference_this_section", "locative_former_position", "locative_new_position_will_exceed_thatm", "scope_b"], [],
      ["before_setting_pay"]) := rfl

#print axioms shardTransport4569
end cb9d414e9

-- Original draft: clause:sha256:cad776d3cf4ad7d3622d183b39b994e5f6fc22cbc3091057c6a0e76e3cb61382
-- 5 U.S.C. § 9814 (kernel_status=pass)
namespace cd2860930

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "set", object := "pay", conditions := ["adjunct_change_of_position_alt_b", "condition_such_employee_1_possesses_unusually_high_alt_unique_1bc1398d", "condition_such_employee_1_possesses_unusually_high_alt_unique_qualifications", "object_qualifier_of_an_employee_paid_under_the_general_schedule_at_any_step", "purpose_grade_of_the_position", "recipient_new_position", "scope_a"], exceptions := ["exception_despite_section_5334"], temporal := ["within_the_pay_range"] }

theorem shardTransport4568 :
    readRule rule = ("P", "administrator",
      "set", "pay",
      ["adjunct_change_of_position_alt_b", "condition_such_employee_1_possesses_unusually_high_alt_unique_1bc1398d", "condition_such_employee_1_possesses_unusually_high_alt_unique_qualifications", "object_qualifier_of_an_employee_paid_under_the_general_schedule_at_any_step", "purpose_grade_of_the_position", "recipient_new_position", "scope_a"], ["exception_despite_section_5334"],
      ["within_the_pay_range"]) := rfl

#print axioms shardTransport4568
end cd2860930

-- Original draft: clause:sha256:f359834140eaf771b990d596002c4b65380cd8c1b23d3f7769c39dd8c7932879
-- 5 U.S.C. § 9814 (kernel_status=pass)
namespace cb2fa9e5f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "plan", conditions := ["condition_prior_setting_any_employee_s_pay_under_this_section", "cross_reference_this_section", "purpose_approval_of_actions", "recipient_be_covered_4_the_relationship_between_the_exercise_of_authority", "recipient_evaluate_the_effectiveness_of_this_section", "recipient_office_of_personnel_management_plus_the_appropriate_committees_9c509e7e", "recipient_set_pay", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4571 :
    readRule rule = ("O", "administrator",
      "submit", "plan",
      ["condition_prior_setting_any_employee_s_pay_under_this_section", "cross_reference_this_section", "purpose_approval_of_actions", "recipient_be_covered_4_the_relationship_between_the_exercise_of_authority", "recipient_evaluate_the_effectiveness_of_this_section", "recipient_office_of_personnel_management_plus_the_appropriate_committees_9c509e7e", "recipient_set_pay", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4571
end cb2fa9e5f

-- Registration of usc:us:5:9814 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9814
