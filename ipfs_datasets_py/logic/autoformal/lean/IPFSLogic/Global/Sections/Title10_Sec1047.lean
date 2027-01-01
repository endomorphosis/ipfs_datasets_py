-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1047
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a50db63eed0e5ad66e4e0fc89bc0b3cb46a6ae05965acee2ff5f52977ee0aa2
-- 10 U.S.C. § 1047 (kernel_status=pass)
namespace c4d83b1d1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "civilian_clothing_at_a_cost_of_non_more_thanm_40", conditions := ["actor_qualifier_of_the_military_department_concerned", "locative_prison_3_interned_alt_discharged_asm_an_alien_enemy_alt_4_discharged", "manner_civil_court", "purpose_convenience_of_the_government", "purpose_dependency_hardship_minority_alt_disability_alt", "purpose_misconduct_alt_unsuitability_alt_under_conditions", "recipient_confinement", "recipient_enlisted_member_whomarker_ism_1_discharged", "scope_b", "scope_certain_enlisted_members"], exceptions := ["exception_honorable_2_sentenced"], temporal := ["before_completion_of_recruit_training_under_honorable_conditions"] }

theorem shardTransport268 :
    readRule rule = ("P", "secretary",
      "furnish", "civilian_clothing_at_a_cost_of_non_more_thanm_40",
      ["actor_qualifier_of_the_military_department_concerned", "locative_prison_3_interned_alt_discharged_asm_an_alien_enemy_alt_4_discharged", "manner_civil_court", "purpose_convenience_of_the_government", "purpose_dependency_hardship_minority_alt_disability_alt", "purpose_misconduct_alt_unsuitability_alt_under_conditions", "recipient_confinement", "recipient_enlisted_member_whomarker_ism_1_discharged", "scope_b", "scope_certain_enlisted_members"], ["exception_honorable_2_sentenced"],
      ["before_completion_of_recruit_training_under_honorable_conditions"]) := rfl

#print axioms shardTransport268
end c4d83b1d1

-- Original draft: clause:sha256:51e541758dd19ca1cb40cce27304b7393f2d5139229fa851347c0d95ceb801dd
-- 10 U.S.C. § 1047 (kernel_status=pass)
namespace c563229d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "civilian_clothing_plus_luggage", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_active_duty_alt_2", "adjunct_medical_facility", "condition_member_whomarker_1_ism_medically_evacuated", "locative_amount_non", "locative_authorized_travel_status", "locative_medical_facility", "locative_paragraph_1_ism", "manner_reason_of_an_illness_alt_injury_incurred_alt_aggravated_while", "manner_secretary", "purpose_purchase_of_civilian_clothing_plus_luggage", "purpose_treatment", "recipient_another_location_approved", "recipient_exceed_250", "recipient_exceed_250_alt_reimburse_a_member", "recipient_member_at_a_cost_non", "scope_a", "scope_members_traveling_in_connection_with_medical_evacuation"], exceptions := [], temporal := ["after_being_medically_evacuated_asm_described"] }

theorem shardTransport267 :
    readRule rule = ("P", "secretary",
      "furnish", "civilian_clothing_plus_luggage",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_active_duty_alt_2", "adjunct_medical_facility", "condition_member_whomarker_1_ism_medically_evacuated", "locative_amount_non", "locative_authorized_travel_status", "locative_medical_facility", "locative_paragraph_1_ism", "manner_reason_of_an_illness_alt_injury_incurred_alt_aggravated_while", "manner_secretary", "purpose_purchase_of_civilian_clothing_plus_luggage", "purpose_treatment", "recipient_another_location_approved", "recipient_exceed_250", "recipient_exceed_250_alt_reimburse_a_member", "recipient_member_at_a_cost_non", "scope_a", "scope_members_traveling_in_connection_with_medical_evacuation"], [],
      ["after_being_medically_evacuated_asm_described"]) := rfl

#print axioms shardTransport267
end c563229d4

-- Registration of usc:us:10:1047 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1047
