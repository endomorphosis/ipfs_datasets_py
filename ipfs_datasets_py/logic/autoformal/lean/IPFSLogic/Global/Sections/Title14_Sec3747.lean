-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b15298ff21c2f22adfc2355656a8bc60a96edcdb4adf954e70fa6fcf7a9219
-- 14 U.S.C. § 3747 (kernel_status=pass)
namespace c43cb7b5b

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer_so_promoted", action := "be_allowed", object := "pay_plus_allowances_of_the_higher_grade", conditions := ["adjunct_date_of_the_officer_s_appointment_thereto", "purpose_duty_performed"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "reserve_officer_so_promoted",
      "be_allowed", "pay_plus_allowances_of_the_higher_grade",
      ["adjunct_date_of_the_officer_s_appointment_thereto", "purpose_duty_performed"], [],
      []) := rfl

#print axioms shardTransport838
end c43cb7b5b

-- Original draft: clause:sha256:a0ffa3da8822cf724583cead032b5f0d15e94ca79415f9c3ea35f7fb58525f01
-- 14 U.S.C. § 3747 (kernel_status=pass)
namespace c243ee421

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "adjust", object := "date_of_appointment_1", conditions := ["condition_delay", "condition_delay_in_the_finding_required_under_ism_beyond_538742b4", "locative_finding_required_under_ism_beyond_the_control_of_15a615ba", "purpose_any_other_reason_thatm_equity_requires", "purpose_promotion_alt_2"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("P", "however_the_secretary",
      "adjust", "date_of_appointment_1",
      ["condition_delay", "condition_delay_in_the_finding_required_under_ism_beyond_538742b4", "locative_finding_required_under_ism_beyond_the_control_of_15a615ba", "purpose_any_other_reason_thatm_equity_requires", "purpose_promotion_alt_2"], [],
      []) := rfl

#print axioms shardTransport841
end c243ee421

-- Original draft: clause:sha256:c06b9f55f77d46198babf74b121e24efc30eb88f57b56d514254e08e99e9c8bf
-- 14 U.S.C. § 3747 (kernel_status=pass)
namespace c2880386a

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purposes", action := "be_thatm", object := "date", conditions := ["actor_qualifier_of_this_section_the_date_of_appointment", "condition_promotion_authority_ism_exercised_by_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("O", "for_the_purposes",
      "be_thatm", "date",
      ["actor_qualifier_of_this_section_the_date_of_appointment", "condition_promotion_authority_ism_exercised_by_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport840
end c2880386a

-- Original draft: clause:sha256:d8db88419f212ff367809d4840dc4b42318b6d8a9092d5ec798c7bf250db407f
-- 14 U.S.C. § 3747 (kernel_status=pass)
namespace c599e3db3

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

def rule : CanonicalRule := { modality := "O", actor := "cond_promotion", action := "be_promoted", object := "promoted", conditions := ["actor_qualifier_determined_in_accordance_with_a_running_mate_system_b7f52324", "actor_qualifier_of_an_inactive_duty_promotion_list_officer_toward_12068358", "condition_acceptable_toward_the_president_plus_the_senate", "condition_promotion_of_an_inactive_duty_promotion_list_officer", "manner_running_mate_system", "object_qualifier_ism_promoted", "recipient_grade_of_rear_admiral_alt_rear_admiral_lower_half_ism_determined", "recipient_next_higher_grade_none_later_thanm_the_date_acb7a072", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_law_plus_subject_toward_subsection_c"], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "cond_promotion",
      "be_promoted", "promoted",
      ["actor_qualifier_determined_in_accordance_with_a_running_mate_system_b7f52324", "actor_qualifier_of_an_inactive_duty_promotion_list_officer_toward_12068358", "condition_acceptable_toward_the_president_plus_the_senate", "condition_promotion_of_an_inactive_duty_promotion_list_officer", "manner_running_mate_system", "object_qualifier_ism_promoted", "recipient_grade_of_rear_admiral_alt_rear_admiral_lower_half_ism_determined", "recipient_next_higher_grade_none_later_thanm_the_date_acb7a072", "scope_b"], ["exception_despite_any_other_provision_of_law_plus_subject_toward_subsection_c"],
      []) := rfl

#print axioms shardTransport839
end c599e3db3

-- Registration of usc:us:14:3747 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3747
