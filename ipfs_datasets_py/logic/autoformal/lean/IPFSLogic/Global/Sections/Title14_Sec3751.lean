-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65e136fe32ee5c7f8b28949f87ae29f42dc463ab8d969470c39ac8326301d329
-- 14 U.S.C. § 3751 (kernel_status=pass)
namespace cbe393279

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

def rule : CanonicalRule := { modality := "O", actor := "total_commissioned_service", action := "be_computed", object := "from_the_date", conditions := ["actor_qualifier_of_an_officer", "actor_qualifier_whomarker_hasm_served_continuously_in_the_reserve_following_6aa7030d", "adjunct_whichm_thatm_appointment", "recipient_reserve_wasm_accepted", "scope_d", "scope_for_the_purpose_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "total_commissioned_service",
      "be_computed", "from_the_date",
      ["actor_qualifier_of_an_officer", "actor_qualifier_whomarker_hasm_served_continuously_in_the_reserve_following_6aa7030d", "adjunct_whichm_thatm_appointment", "recipient_reserve_wasm_accepted", "scope_d", "scope_for_the_purpose_of_this_section"], [],
      []) := rfl

#print axioms shardTransport848
end cbe393279

-- Original draft: clause:sha256:9dcb1b0cc9f4de5cfe8f913723b20e0b2b20b560c6a6b47afa60dff5c65a0ce3
-- 14 U.S.C. § 3751 (kernel_status=pass)
namespace cfa1bcc7f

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer", action := "be_retained", object := "retained", conditions := ["actor_qualifier_whomarker_hasm_twice_failed_of_selection", "adjunct_active_status", "cross_reference_this_section", "manner_secretary", "purpose_period_prescribed", "recipient_next_higher_grade_plus_whomarker_ism_non_removed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "reserve_officer",
      "be_retained", "retained",
      ["actor_qualifier_whomarker_hasm_twice_failed_of_selection", "adjunct_active_status", "cross_reference_this_section", "manner_secretary", "purpose_period_prescribed", "recipient_next_higher_grade_plus_whomarker_ism_non_removed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport846
end cfa1bcc7f

-- Original draft: clause:sha256:d6b34bc983e192c7403662af2c01801607506b3dfe114a14e15f9c9687299756
-- 14 U.S.C. § 3751 (kernel_status=pass)
namespace cac10d477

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer", action := "be_given", object := "opportunity", conditions := ["actor_qualifier_whomarker_ism_removed_from_an_active_status_under_02f0633d", "adjunct_active_status", "adjunct_june_30_next_following_the_approval_date_of_the_board_report", "adjunct_june_30_next_following_the_date", "adjunct_whichm_the_officer_completes_thirty_years_of_total_commissioned_service_asm_computed", "condition_qualified", "condition_qualified_but", "condition_removed", "condition_subject_toward", "cross_reference_this_section", "locative_discretion_of_the_secretary_be_transferred", "manner_virtue_of_whichm_the_officer_s_second_failure_18ddcfd2", "recipient_inactive_status_list_alt_discharged_asm_follows_1", "recipient_retired_reserve", "recipient_transfer", "scope_c"], exceptions := ["exception_so_transferred_shallm"], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "reserve_officer",
      "be_given", "opportunity",
      ["actor_qualifier_whomarker_ism_removed_from_an_active_status_under_02f0633d", "adjunct_active_status", "adjunct_june_30_next_following_the_approval_date_of_the_board_report", "adjunct_june_30_next_following_the_date", "adjunct_whichm_the_officer_completes_thirty_years_of_total_commissioned_service_asm_computed", "condition_qualified", "condition_qualified_but", "condition_removed", "condition_subject_toward", "cross_reference_this_section", "locative_discretion_of_the_secretary_be_transferred", "manner_virtue_of_whichm_the_officer_s_second_failure_18ddcfd2", "recipient_inactive_status_list_alt_discharged_asm_follows_1", "recipient_retired_reserve", "recipient_transfer", "scope_c"], ["exception_so_transferred_shallm"],
      []) := rfl

#print axioms shardTransport847
end cac10d477

-- Registration of usc:us:14:3751 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3751
