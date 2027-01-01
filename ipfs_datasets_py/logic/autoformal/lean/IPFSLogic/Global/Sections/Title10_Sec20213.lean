-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21cc73edae374c071cf7577ad874b77352baa01a45b886eebd87e470ba6a2991
-- 10 U.S.C. § 20213 (kernel_status=pass)
namespace c93ea48d3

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

def rule : CanonicalRule := { modality := "O", actor := "selection_board", action := "give", object := "consideration", conditions := ["cross_reference_this_subsection", "recipient_any_timely_communication"], exceptions := [], temporal := [] }

theorem shardTransport4381 :
    readRule rule = ("O", "selection_board",
      "give", "consideration",
      ["cross_reference_this_subsection", "recipient_any_timely_communication"], [],
      []) := rfl

#print axioms shardTransport4381
end c93ea48d3

-- Original draft: clause:sha256:af253e52e35a8c84e6f21999ab83727724181d54e9ebf53584df159de6f90f97
-- 10 U.S.C. § 20213 (kernel_status=pass)
namespace c474583d4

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

def rule : CanonicalRule := { modality := "P", actor := "officer_eligible", action := "send", object := "written_communication", conditions := ["actor_qualifier_whomarker_hasm_beenm_excluded_under_from_consideration_by_the_board", "adjunct_whichm_the_board_convenes_calling_attention", "manner_selection_board_convened_under", "purpose_consideration", "recipient_any_matter_concerning_the_officer_thatm_the_officer_considers_important", "recipient_arrive", "recipient_board", "recipient_officer_s_case", "scope_b", "scope_communication_from_officers"], exceptions := ["exception_officer"], temporal := ["before_the_date", "within_10_calendar_days"] }

theorem shardTransport4380 :
    readRule rule = ("P", "officer_eligible",
      "send", "written_communication",
      ["actor_qualifier_whomarker_hasm_beenm_excluded_under_from_consideration_by_the_board", "adjunct_whichm_the_board_convenes_calling_attention", "manner_selection_board_convened_under", "purpose_consideration", "recipient_any_matter_concerning_the_officer_thatm_the_officer_considers_important", "recipient_arrive", "recipient_board", "recipient_officer_s_case", "scope_b", "scope_communication_from_officers"], ["exception_officer"],
      ["before_the_date", "within_10_calendar_days"]) := rfl

#print axioms shardTransport4380
end c474583d4

-- Original draft: clause:sha256:d4d30cc19e6f6ceb4e0c6a784ae18f859ac499dd13479b86dde65b8f5def6dc5
-- 10 U.S.C. § 20213 (kernel_status=pass)
namespace c0148bdbc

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

def rule : CanonicalRule := { modality := "O", actor := "officer_on_the_space_force_officer_list", action := "inform", object := "secretary_of_the_officer_s_preference", conditions := ["actor_qualifier_whomarker_receives_a_notice_under_subsection_a", "adjunct_alt_off_sustained_duty", "condition_promoted", "condition_promoted_toward_the_grade_of_brigadier_general_alt_major_general", "locative_grade_of_colonel_alt_brigadier_general", "recipient_grade_of_brigadier_general_alt_major_general_respectively", "recipient_serve_either", "scope_c", "scope_notice_of_intent_of_certain_officers_toward_serve_0e806e05"], exceptions := [], temporal := [] }

theorem shardTransport4382 :
    readRule rule = ("O", "officer_on_the_space_force_officer_list",
      "inform", "secretary_of_the_officer_s_preference",
      ["actor_qualifier_whomarker_receives_a_notice_under_subsection_a", "adjunct_alt_off_sustained_duty", "condition_promoted", "condition_promoted_toward_the_grade_of_brigadier_general_alt_major_general", "locative_grade_of_colonel_alt_brigadier_general", "recipient_grade_of_brigadier_general_alt_major_general_respectively", "recipient_serve_either", "scope_c", "scope_notice_of_intent_of_certain_officers_toward_serve_0e806e05"], [],
      []) := rfl

#print axioms shardTransport4382
end c0148bdbc

-- Registration of usc:us:10:20213 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20213
