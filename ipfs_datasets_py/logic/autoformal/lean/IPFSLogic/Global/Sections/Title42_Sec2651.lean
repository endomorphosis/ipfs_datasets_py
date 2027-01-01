-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45fe352b9b0d5c047278015cd2154c52412fe72f3b18c38cf4fc5300089680ec
-- 42 U.S.C. § 2651 (kernel_status=pass)
namespace c60b3bb48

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "require", object := "injured_alt_diseased_person", conditions := ["actor_qualifier_of_the_department_alt_agency_of_the_united_016026f5", "discourse_also", "object_qualifier_asm_appropriate", "object_qualifier_his_guardian_personal_representative_estate_dependents_alt_survivors", "recipient_assign_his_claim_alt_cause_of_action_against_the_third_person", "recipient_extent_of_thatm_right_alt_claim"], exceptions := [], temporal := [] }

theorem shardTransport21051 :
    readRule rule = ("P", "head",
      "require", "injured_alt_diseased_person",
      ["actor_qualifier_of_the_department_alt_agency_of_the_united_016026f5", "discourse_also", "object_qualifier_asm_appropriate", "object_qualifier_his_guardian_personal_representative_estate_dependents_alt_survivors", "recipient_assign_his_claim_alt_cause_of_action_against_the_third_person", "recipient_extent_of_thatm_right_alt_claim"], [],
      []) := rfl

#print axioms shardTransport21051
end c60b3bb48

-- Original draft: clause:sha256:52badc5cdae3133c29f509fea8fdfbfeeb9f4e8edebab5a59ee5993d79836641
-- 42 U.S.C. § 2651 (kernel_status=pass)
namespace cab55ca32

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["tortious conduct"], verb := "includes", body := "any tortious omission", scope := ["(2)"], crossRefs := [] }

theorem shardTransport21055 :
    readDefinition rule = (["tortious conduct"], "includes", "any tortious omission", ["(2)"], []) := rfl

#print axioms shardTransport21055
end cab55ca32

-- Original draft: clause:sha256:6c19012381ae620562f545f82b889d64c4c51fdeb8786aab20911a63cd420ae8
-- 42 U.S.C. § 2651 (kernel_status=pass)
namespace ce83227fb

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "havem", object := "right_independent_of_the_rights_of_the_member", conditions := ["actor_qualifier_of_cost_of_pay_for_member_of_uniformed_services_unable", "adjunct_third_person_alt_an_insurer_of_the_third_9c9f3204", "condition_member_of_the_uniformed_services_ism_injured", "condition_member_of_the_uniformed_services_ism_injured_alt_ae0bf27c", "locative_addition", "locative_subsection_a", "purpose_damages", "purpose_period", "purpose_such_injury_alt_disease_plus_the_member_ism_unable", "purpose_whichm_the_member_ism_unable", "recipient_accrue", "recipient_member", "recipient_perform_duties", "recipient_perform_other_military_duties", "recipient_perform_such_duties_asm_a_result_of_the_369ab36f", "recipient_perform_the_member_s_regular_military_duties_asm_d6ef460d", "recipient_recover", "recipient_total_amount_of_the_pay_thatm_accrues_plus_ism", "recipient_toward", "recipient_united_states_plus", "scope_b"], exceptions := ["exception_alt", "exception_employers_of_seamen_referred"], temporal := [] }

theorem shardTransport21052 :
    readRule rule = ("O", "recovery",
      "havem", "right_independent_of_the_rights_of_the_member",
      ["actor_qualifier_of_cost_of_pay_for_member_of_uniformed_services_unable", "adjunct_third_person_alt_an_insurer_of_the_third_9c9f3204", "condition_member_of_the_uniformed_services_ism_injured", "condition_member_of_the_uniformed_services_ism_injured_alt_ae0bf27c", "locative_addition", "locative_subsection_a", "purpose_damages", "purpose_period", "purpose_such_injury_alt_disease_plus_the_member_ism_unable", "purpose_whichm_the_member_ism_unable", "recipient_accrue", "recipient_member", "recipient_perform_duties", "recipient_perform_other_military_duties", "recipient_perform_such_duties_asm_a_result_of_the_369ab36f", "recipient_perform_the_member_s_regular_military_duties_asm_d6ef460d", "recipient_recover", "recipient_total_amount_of_the_pay_thatm_accrues_plus_ism", "recipient_toward", "recipient_united_states_plus", "scope_b"], ["exception_alt", "exception_employers_of_seamen_referred"],
      []) := rfl

#print axioms shardTransport21052
end ce83227fb

-- Original draft: clause:sha256:a926f40e03edb83ad6c77d731d14cfdaacb1a8a0d212cdc78d651c6bf3ff3d48
-- 42 U.S.C. § 2651 (kernel_status=pass)
namespace cf495179d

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_amounts_recovered_1_any_amount_recovered", "cross_reference_this_section", "manner_military_medical_treatment_facility_alt_similar_military_activity", "manner_secretary_of_defense", "object_qualifier_thatm_facility_alt_activity_asm_determined_under_regulations_prescribed", "purpose_medical_care_plus_related_services_furnished", "recipient_appropriation_alt_appropriations_supporting_the_operation_of", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport21053 :
    readRule rule = ("O", "crediting",
      "be_credited", "credited",
      ["actor_qualifier_of_amounts_recovered_1_any_amount_recovered", "cross_reference_this_section", "manner_military_medical_treatment_facility_alt_similar_military_activity", "manner_secretary_of_defense", "object_qualifier_thatm_facility_alt_activity_asm_determined_under_regulations_prescribed", "purpose_medical_care_plus_related_services_furnished", "recipient_appropriation_alt_appropriations_supporting_the_operation_of", "scope_f"], [],
      []) := rfl

#print axioms shardTransport21053
end cf495179d

-- Original draft: clause:sha256:aeb192d0663b92f8e149705f07b759954e63b05086c6e2b8a73d5d6375a4ea64
-- 42 U.S.C. § 2651 (kernel_status=pass)
namespace cf23d3b84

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_recovered", action := "be_credited", object := "credited", conditions := ["cross_reference_this_section", "manner_secretary_concerned", "object_qualifier_thatm_supports_the_operation_of_the_command_activity_alt_other_unit", "purpose_cost", "recipient_appropriation", "recipient_united_states_of_pay_of_an_injured_alt_09459a00", "recipient_whichm_the_member_wasm_assigned_at_the_time_794b26da", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21054 :
    readRule rule = ("O", "any_amount_recovered",
      "be_credited", "credited",
      ["cross_reference_this_section", "manner_secretary_concerned", "object_qualifier_thatm_supports_the_operation_of_the_command_activity_alt_other_unit", "purpose_cost", "recipient_appropriation", "recipient_united_states_of_pay_of_an_injured_alt_09459a00", "recipient_whichm_the_member_wasm_assigned_at_the_time_794b26da", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21054
end cf23d3b84

-- Registration of usc:us:42:2651 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2651
