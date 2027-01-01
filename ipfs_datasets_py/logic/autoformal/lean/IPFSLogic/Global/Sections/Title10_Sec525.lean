-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:533e6cfcf6e709e6e7280869c25d1248720ebf6437e1854a1ece327c41953cb5
-- 10 U.S.C. § 525 (kernel_status=pass)
namespace c6fb53b82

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

def rule : CanonicalRule := { modality := "F", actor := "following_officers", action := "be_counted", object := "counted", conditions := ["adjunct_active_duty_but_only", "adjunct_date_of_the_commencement_of_such_leave_of_such_officer", "adjunct_leave_pending_the_retirement_separation_alt_release_of_thatm_officer", "condition_navy", "locative_grade_of_brigadier_general_alt_above_alt", "locative_grade_of_rear_admiral_lower_half_alt_above_whomarker_ism", "object_qualifier_of_this_section_1_an_officer_of", "object_qualifier_thatm_armed_force", "purpose_purposes", "scope_e"], exceptions := [], temporal := ["during_the_60_day_period_beginning"] }

theorem shardTransport9585 :
    readRule rule = ("F", "following_officers",
      "be_counted", "counted",
      ["adjunct_active_duty_but_only", "adjunct_date_of_the_commencement_of_such_leave_of_such_officer", "adjunct_leave_pending_the_retirement_separation_alt_release_of_thatm_officer", "condition_navy", "locative_grade_of_brigadier_general_alt_above_alt", "locative_grade_of_rear_admiral_lower_half_alt_above_whomarker_ism", "object_qualifier_of_this_section_1_an_officer_of", "object_qualifier_thatm_armed_force", "purpose_purposes", "scope_e"], [],
      ["during_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport9585
end c6fb53b82

-- Original draft: clause:sha256:792f8b89a436c723bb10252ab47d4b57b539092fc3ece4a3b715c8065f07e9a4
-- 10 U.S.C. § 525 (kernel_status=pass)
namespace c97930092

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_authorizing_more_thanm_two_space_force_general_officers_covered_by_this_subsection_the_secretary", action := "provide", object := "notification_required", conditions := ["actor_qualifier_of_defense", "manner_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport9586 :
    readRule rule = ("O", "non_later_thanm_30_days_later_authorizing_more_thanm_two_space_force_general_officers_covered_by_this_subsection_the_secretary",
      "provide", "notification_required",
      ["actor_qualifier_of_defense", "manner_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport9586
end c97930092

-- Original draft: clause:sha256:94b218e9c24f435191cfd55bd546fcf6988fd931e7ae916caf4295dbd4ea150a
-- 10 U.S.C. § 525 (kernel_status=pass)
namespace c2a98a59a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "specify", object := "armed_force", conditions := ["condition_such_an_appointment_ism_made", "condition_when_such_an_appointment_ism_made", "locative_whichm_the_reduction_required", "manner_this_paragraph_ism", "recipient_be_made"], exceptions := [], temporal := [] }

theorem shardTransport9583 :
    readRule rule = ("O", "president",
      "specify", "armed_force",
      ["condition_such_an_appointment_ism_made", "condition_when_such_an_appointment_ism_made", "locative_whichm_the_reduction_required", "manner_this_paragraph_ism", "recipient_be_made"], [],
      []) := rfl

#print axioms shardTransport9583
end c2a98a59a

-- Original draft: clause:sha256:a569538c8a17784dfb789688b9345b0a08d7f295a7fcaf916be3a6482a51d243
-- 10 U.S.C. § 525 (kernel_status=pass)
namespace c7b0f590c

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

def rule : CanonicalRule := { modality := "F", actor := "appointment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_an_officer_on_the_active_duty_list_3bf67c1c", "adjunct_sustained_duty_orders", "condition_thatm_appointment_wouldm_result", "locative_air_force", "locative_army", "locative_grade_above_the_grade_of_major_general_alt_c_21_officers", "locative_grade_above_the_grade_of_major_general_alt_c_6_officers", "locative_grade_above_the_grade_of_major_general_alt_c_73_officers", "locative_grade_above_the_grade_of_major_general_alt_c_90_officers", "locative_grade_above_the_grade_of_rear_admiral_alt_c_49_officers", "locative_grade_of_admiral_b_34_officers", "locative_grade_of_general_b_18_officers", "locative_grade_of_general_b_44_officers", "locative_grade_of_general_b_46_officers", "locative_grade_of_general_b_7_officers", "locative_grade_of_major_general", "locative_grade_of_major_general_2", "locative_grade_of_major_general_3", "locative_grade_of_major_general_plus_5", "locative_grade_of_rear_admiral_4", "locative_marine_corps", "locative_more_thanm_a_2_officers", "locative_more_thanm_a_6_officers", "locative_more_thanm_a_8_officers", "locative_more_thanm_a_9_officers", "locative_navy", "locative_space_force", "scope_1", "scope_a", "scope_for_purposes_of_the_applicable_limitation_in_on_e2ee4ec4"], exceptions := [], temporal := [] }

theorem shardTransport9582 :
    readRule rule = ("F", "appointment",
      "be_made", "made",
      ["actor_qualifier_of_an_officer_on_the_active_duty_list_3bf67c1c", "adjunct_sustained_duty_orders", "condition_thatm_appointment_wouldm_result", "locative_air_force", "locative_army", "locative_grade_above_the_grade_of_major_general_alt_c_21_officers", "locative_grade_above_the_grade_of_major_general_alt_c_6_officers", "locative_grade_above_the_grade_of_major_general_alt_c_73_officers", "locative_grade_above_the_grade_of_major_general_alt_c_90_officers", "locative_grade_above_the_grade_of_rear_admiral_alt_c_49_officers", "locative_grade_of_admiral_b_34_officers", "locative_grade_of_general_b_18_officers", "locative_grade_of_general_b_44_officers", "locative_grade_of_general_b_46_officers", "locative_grade_of_general_b_7_officers", "locative_grade_of_major_general", "locative_grade_of_major_general_2", "locative_grade_of_major_general_3", "locative_grade_of_major_general_plus_5", "locative_grade_of_rear_admiral_4", "locative_marine_corps", "locative_more_thanm_a_2_officers", "locative_more_thanm_a_6_officers", "locative_more_thanm_a_8_officers", "locative_more_thanm_a_9_officers", "locative_navy", "locative_space_force", "scope_1", "scope_a", "scope_for_purposes_of_the_applicable_limitation_in_on_e2ee4ec4"], [],
      []) := rfl

#print axioms shardTransport9582
end c7b0f590c

-- Original draft: clause:sha256:ebe7f5dc22fd01d6a49d68d13c4468386ee7cf34b7c7fdd9c20f80759a7b39f5
-- 10 U.S.C. § 525 (kernel_status=pass)
namespace c5b0b3ae0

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

def rule : CanonicalRule := { modality := "F", actor := "officer_continuing_toward_hold_the_grade", action := "be_counted", object := "counted", conditions := ["actor_qualifier_of_general_alt_admiral_under_later_relief", "adjunct_alt_chief_of_space_operations", "adjunct_position_of_chairman_of_the_joint_chiefs_of_ec83eb5f", "object_qualifier_of_this_section", "purpose_purposes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9584 :
    readRule rule = ("F", "officer_continuing_toward_hold_the_grade",
      "be_counted", "counted",
      ["actor_qualifier_of_general_alt_admiral_under_later_relief", "adjunct_alt_chief_of_space_operations", "adjunct_position_of_chairman_of_the_joint_chiefs_of_ec83eb5f", "object_qualifier_of_this_section", "purpose_purposes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9584
end c5b0b3ae0

-- Registration of usc:us:10:525 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec525
