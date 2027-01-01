-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec777a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:159cb103766e67d97f0eebb61bcdbfee976431b2bf83b57b31c026b58eec0c0d
-- 10 U.S.C. § 777a (kernel_status=pass)
namespace c099c248b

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

def rule : CanonicalRule := { modality := "P", actor := "officer_serving", action := "be_authorized", object := "under_regulations_plus_policies_of_the_department_of_defense_plus", conditions := ["actor_coordination_in_the_case_of_the_navy_vice_admiral_whomarker_hasm_beenm_selected", "condition_navy_vice_admiral_alt_admiral_plus_an_officer_serving", "condition_subsection_b", "locative_grade_below_the_grade_of_lieutenant_general_alt", "locative_grade_of_lieutenant_general_alt_vice_admiral_whomarker_hasm_beenm_selected", "purpose_appointment", "purpose_period_of_up", "purpose_thatm_higher_grade", "purpose_whichm_the_higher_grade_ism_authorized", "recipient_14_days", "recipient_grade_of_general_alt_admiral", "recipient_grade_of_lieutenant_general_alt_general_alt", "recipient_wear_the_insignia", "scope_a", "scope_authority"], exceptions := [], temporal := ["before_assuming_the_duties_of_a_position"] }

theorem shardTransport11234 :
    readRule rule = ("P", "officer_serving",
      "be_authorized", "under_regulations_plus_policies_of_the_department_of_defense_plus",
      ["actor_coordination_in_the_case_of_the_navy_vice_admiral_whomarker_hasm_beenm_selected", "condition_navy_vice_admiral_alt_admiral_plus_an_officer_serving", "condition_subsection_b", "locative_grade_below_the_grade_of_lieutenant_general_alt", "locative_grade_of_lieutenant_general_alt_vice_admiral_whomarker_hasm_beenm_selected", "purpose_appointment", "purpose_period_of_up", "purpose_thatm_higher_grade", "purpose_whichm_the_higher_grade_ism_authorized", "recipient_14_days", "recipient_grade_of_general_alt_admiral", "recipient_grade_of_lieutenant_general_alt_general_alt", "recipient_wear_the_insignia", "scope_a", "scope_authority"], [],
      ["before_assuming_the_duties_of_a_position"]) := rfl

#print axioms shardTransport11234
end c099c248b

-- Original draft: clause:sha256:19b6907ef98b40c3cb5a57ab72ad3d8999c5e6e6c116fb7f649750da90060a7d
-- 10 U.S.C. § 777a (kernel_status=pass)
namespace c3c9e270b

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

def rule : CanonicalRule := { modality := "F", actor := "period_for", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_an_officer_wears_the_insignia_of_a_c3b9e792", "locative_thatm_grade", "purpose_any_of_the_following_purposes_a_seniority", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11236 :
    readRule rule = ("F", "period_for",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_an_officer_wears_the_insignia_of_a_c3b9e792", "locative_thatm_grade", "purpose_any_of_the_following_purposes_a_seniority", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11236
end c3c9e270b

-- Original draft: clause:sha256:6eae198826f57e52c9c25cb500c42f251c5f97722b3bc7485153d82f820a2799
-- 10 U.S.C. § 777a (kernel_status=pass)
namespace cf9287be9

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_authorized", object := "authorized", conditions := ["adjunct_advice_plus_consent_of_the_senate_plus", "locative_position_outside_the_military_department_of_thatm_officer", "locative_subsection_a", "purpose_grade_asm_described", "purpose_officer", "purpose_thatm_grade", "purpose_whichm_thatm_grade_ism_authorized_3_the_secretary_d0053adf", "purpose_whichm_thatm_grade_ism_authorized_plus_4_the_de1145df", "recipient_appointment_of_the_officer", "recipient_authorize_the_officer", "recipient_congress_a_written_notification_of_the_intent", "recipient_serve", "recipient_thatm_grade_2_the_officer_hasm_received_orders", "recipient_wear_the_insignia", "recipient_whommarker_the_secretary_delegates_such_approval_authority_hasm_given_approval", "scope_b", "scope_restrictions"], exceptions := ["exception_1_the_senate_hasm_given_its_advice_plus_consent", "exception_1_the_senate_hasm_given_its_advice_plus_dc9701da"], temporal := ["before_assuming_the_duties_of_a_position", "within_the_office_of_the_secretary_of_defense_whose_appointment_wasm_made"] }

theorem shardTransport11235 :
    readRule rule = ("F", "officer",
      "be_authorized", "authorized",
      ["adjunct_advice_plus_consent_of_the_senate_plus", "locative_position_outside_the_military_department_of_thatm_officer", "locative_subsection_a", "purpose_grade_asm_described", "purpose_officer", "purpose_thatm_grade", "purpose_whichm_thatm_grade_ism_authorized_3_the_secretary_d0053adf", "purpose_whichm_thatm_grade_ism_authorized_plus_4_the_de1145df", "recipient_appointment_of_the_officer", "recipient_authorize_the_officer", "recipient_congress_a_written_notification_of_the_intent", "recipient_serve", "recipient_thatm_grade_2_the_officer_hasm_received_orders", "recipient_wear_the_insignia", "recipient_whommarker_the_secretary_delegates_such_approval_authority_hasm_given_approval", "scope_b", "scope_restrictions"], ["exception_1_the_senate_hasm_given_its_advice_plus_consent", "exception_1_the_senate_hasm_given_its_advice_plus_dc9701da"],
      ["before_assuming_the_duties_of_a_position", "within_the_office_of_the_secretary_of_defense_whose_appointment_wasm_made"]) := rfl

#print axioms shardTransport11235
end cf9287be9

-- Original draft: clause:sha256:a0ac99ca0c94cd3bf346d2f331e3638c03cb6bcb950e5d5d3348fd2162c6a045
-- 10 U.S.C. § 777a (kernel_status=pass)
namespace c6a81fe3e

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

def rule : CanonicalRule := { modality := "O", actor := "total_number", action := "count", object := "against_the_limitation", conditions := ["actor_qualifier_of_officers", "actor_qualifier_whomarker_arem_authorized_toward_wear_the_insignia_for_9c9e122a", "adjunct_total_number_of_officers_authorized", "locative_in", "recipient_wear_the_insignia_of_a_higher_grade", "scope_d", "scope_limitation_on_number_of_officers_frocked"], exceptions := [], temporal := [] }

theorem shardTransport11237 :
    readRule rule = ("O", "total_number",
      "count", "against_the_limitation",
      ["actor_qualifier_of_officers", "actor_qualifier_whomarker_arem_authorized_toward_wear_the_insignia_for_9c9e122a", "adjunct_total_number_of_officers_authorized", "locative_in", "recipient_wear_the_insignia_of_a_higher_grade", "scope_d", "scope_limitation_on_number_of_officers_frocked"], [],
      []) := rfl

#print axioms shardTransport11237
end c6a81fe3e

-- Registration of usc:us:10:777a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec777a
