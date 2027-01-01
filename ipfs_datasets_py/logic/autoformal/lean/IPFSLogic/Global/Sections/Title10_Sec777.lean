-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec777
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8547214da70a886873bbfb406a52b919de2ccf2a71d26e61bfceac844ce2b2
-- 10 U.S.C. § 777 (kernel_status=pass)
namespace c039594eb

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "1_percent_alt", conditions := ["actor_qualifier_of_officers_of_an_armed_force_on_the_b84fc736", "actor_qualifier_whomarker_arem_authorized_asm_described", "adjunct_total_number_applies_under", "locative_administration_of_the_limitation_under_thatm_section", "locative_subsection_a", "locative_thatm_armed_force", "locative_thatm_grade", "purpose_fiscal_year", "purpose_grade", "purpose_grades_of_colonel_plus_navy_captain_2_percent_bf6c136b", "purpose_officers", "purpose_thatm_fiscal_year", "recipient_wear_the_insignia", "recipient_whichm_a_limitation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11219 :
    readRule rule = ("F", "number",
      "exceed", "1_percent_alt",
      ["actor_qualifier_of_officers_of_an_armed_force_on_the_b84fc736", "actor_qualifier_whomarker_arem_authorized_asm_described", "adjunct_total_number_applies_under", "locative_administration_of_the_limitation_under_thatm_section", "locative_subsection_a", "locative_thatm_armed_force", "locative_thatm_grade", "purpose_fiscal_year", "purpose_grade", "purpose_grades_of_colonel_plus_navy_captain_2_percent_bf6c136b", "purpose_officers", "purpose_thatm_fiscal_year", "recipient_wear_the_insignia", "recipient_whichm_a_limitation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11219
end c039594eb

-- Original draft: clause:sha256:171f5e288a885132a4e8ea0b78a13026503625752d4fb1d5eb011da384af7ff3
-- 10 U.S.C. § 777 (kernel_status=pass)
namespace c585373d8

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

def rule : CanonicalRule := { modality := "F", actor := "period_for", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_an_officer_wears_the_insignia_of_the_a5d29d0c", "locative_thatm_grade", "purpose_any_of_the_following_purposes_a_seniority", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11218 :
    readRule rule = ("F", "period_for",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_an_officer_wears_the_insignia_of_the_a5d29d0c", "locative_thatm_grade", "purpose_any_of_the_following_purposes_a_seniority", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11218
end c585373d8

-- Original draft: clause:sha256:262a72f7802a51faa9b5a0799a4417486d4002af802475b665c114985f4ae0b5
-- 10 U.S.C. § 777 (kernel_status=pass)
namespace cd61903b4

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_authorized", object := "under_regulations_plus_policies_of_the_department_of_defense_plus", conditions := ["actor_qualifier_whomarker_hasm_beenm_selected_for_promotion_toward_the_next_higher_grade", "condition_navy_rear_admiral", "condition_subsection_b", "locative_grade_below_the_grade_of_major_general_alt", "purpose_thatm_next_higher_grade", "recipient_wear_the_insignia", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport11216 :
    readRule rule = ("P", "officer",
      "be_authorized", "under_regulations_plus_policies_of_the_department_of_defense_plus",
      ["actor_qualifier_whomarker_hasm_beenm_selected_for_promotion_toward_the_next_higher_grade", "condition_navy_rear_admiral", "condition_subsection_b", "locative_grade_below_the_grade_of_major_general_alt", "purpose_thatm_next_higher_grade", "recipient_wear_the_insignia", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport11216
end cd61903b4

-- Original draft: clause:sha256:e62c8a9eeaf8a173b08184b129fda3c12fe809dc18d1e556e3e3a69a868e40b0
-- 10 U.S.C. § 777 (kernel_status=pass)
namespace cb26090a7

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_authorized", object := "authorized", conditions := ["adjunct_advice_plus_consent_of_the_senate_plus", "condition_officer_of_the_navy_a_grade_above_captain_a_authority", "condition_officer_selected", "locative_a_position", "locative_alt_hasm_received_orders", "locative_subsection_a", "manner_secretary_of_defense_alt_a_civilian_officer", "purpose_grade_asm_described", "purpose_promotion", "purpose_thatm_grade", "purpose_thatm_officer", "purpose_whichm_thatm_grade_ism_authorized_plus_3", "recipient_appointment_of_the_officer", "recipient_authorize_the_officer", "recipient_congress_a_written_notification_of_the_intent", "recipient_grade_above_colonel_alt", "recipient_serve", "recipient_thatm_grade_2_the_officer_ism_serving", "recipient_wear_the_insignia", "recipient_wear_the_insignia_of_thatm_grade_hasm_beenm_approved", "recipient_whommarker_the_secretary_delegates_such_approval_authority_plus_90f46cd3", "scope_b", "scope_restrictions"], exceptions := ["exception_1_the_senate_hasm_given_its_advice_plus_consent", "exception_1_the_senate_hasm_given_its_advice_plus_dc9701da"], temporal := ["within_the_office_of_the_secretary_of_defense_whose_appointment_wasm_made"] }

theorem shardTransport11217 :
    readRule rule = ("F", "officer",
      "be_authorized", "authorized",
      ["adjunct_advice_plus_consent_of_the_senate_plus", "condition_officer_of_the_navy_a_grade_above_captain_a_authority", "condition_officer_selected", "locative_a_position", "locative_alt_hasm_received_orders", "locative_subsection_a", "manner_secretary_of_defense_alt_a_civilian_officer", "purpose_grade_asm_described", "purpose_promotion", "purpose_thatm_grade", "purpose_thatm_officer", "purpose_whichm_thatm_grade_ism_authorized_plus_3", "recipient_appointment_of_the_officer", "recipient_authorize_the_officer", "recipient_congress_a_written_notification_of_the_intent", "recipient_grade_above_colonel_alt", "recipient_serve", "recipient_thatm_grade_2_the_officer_ism_serving", "recipient_wear_the_insignia", "recipient_wear_the_insignia_of_thatm_grade_hasm_beenm_approved", "recipient_whommarker_the_secretary_delegates_such_approval_authority_plus_90f46cd3", "scope_b", "scope_restrictions"], ["exception_1_the_senate_hasm_given_its_advice_plus_consent", "exception_1_the_senate_hasm_given_its_advice_plus_dc9701da"],
      ["within_the_office_of_the_secretary_of_defense_whose_appointment_wasm_made"]) := rfl

#print axioms shardTransport11217
end cb26090a7

-- Registration of usc:us:10:777 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec777
