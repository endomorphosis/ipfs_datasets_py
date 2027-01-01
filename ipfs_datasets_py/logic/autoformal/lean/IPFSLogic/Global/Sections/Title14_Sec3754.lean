-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbdb924a4a181417b51214693a239b171423344e1e39af0d7ef120e77206b120
-- 14 U.S.C. § 3754 (kernel_status=pass)
namespace c1667f05a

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer_serving", action := "be_promoted", object := "promoted", conditions := ["adjunct_date_the_officer_hasm_served_2_years", "adjunct_date_the_vacancy_occurs", "condition_acceptable", "condition_acceptable_toward_the_president_plus_the_senate", "condition_officer_served_at_least_1_year", "condition_officer_served_at_least_1_year_in_an_1122a177", "condition_promotion_of_inactive_duty_promotion_list_officers", "condition_promotion_of_inactive_duty_promotion_list_officers_toward_48e16ed1", "condition_vacancy_occurring_prior", "locative_active_status", "locative_grade_of_rear_admiral_lower_half", "locative_grade_of_rear_admiral_lower_half_alt", "manner_running_mate_system", "recipient_grade_of_rear_admiral", "recipient_grade_of_rear_admiral_ism_non_determined", "recipient_having_served_2_years", "recipient_president_plus_the_senate", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "reserve_officer_serving",
      "be_promoted", "promoted",
      ["adjunct_date_the_officer_hasm_served_2_years", "adjunct_date_the_vacancy_occurs", "condition_acceptable", "condition_acceptable_toward_the_president_plus_the_senate", "condition_officer_served_at_least_1_year", "condition_officer_served_at_least_1_year_in_an_1122a177", "condition_promotion_of_inactive_duty_promotion_list_officers", "condition_promotion_of_inactive_duty_promotion_list_officers_toward_48e16ed1", "condition_vacancy_occurring_prior", "locative_active_status", "locative_grade_of_rear_admiral_lower_half", "locative_grade_of_rear_admiral_lower_half_alt", "manner_running_mate_system", "recipient_grade_of_rear_admiral", "recipient_grade_of_rear_admiral_ism_non_determined", "recipient_having_served_2_years", "recipient_president_plus_the_senate", "scope_b"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport859
end c1667f05a

-- Registration of usc:us:14:3754 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3754
