-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b89956a917aa409000ebc537a66c0f3aea94cf5e446824db73254fbf2b7b587
-- 22 U.S.C. § 4865 (kernel_status=pass)
namespace c1765907b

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_lease_aircraft_toward_respond_toward_a_terrorist_attack_abroad", action := "havem", object := "authority", conditions := ["condition_attorney_general_of_the_department_of_justice_exercises_985f0dbc", "condition_availability_of_appropriations", "condition_necessary_plus_appropriate", "condition_there_havem_beenm_reasonable_efforts", "condition_there_havem_beenm_reasonable_efforts_toward_obtain_appropriate_ba975dca", "locative_response", "recipient_lease_commercial_aircraft", "recipient_obtain_appropriate_department_of_defense_aircraft_plus_such_da49c1ac", "recipient_obtain_indemnification_insurance_alt_guarantees", "recipient_terrorist_attack_abroad", "recipient_transport_equipment_plus_personnel", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5299 :
    readRule rule = ("O", "authority_toward_lease_aircraft_toward_respond_toward_a_terrorist_attack_abroad",
      "havem", "authority",
      ["condition_attorney_general_of_the_department_of_justice_exercises_985f0dbc", "condition_availability_of_appropriations", "condition_necessary_plus_appropriate", "condition_there_havem_beenm_reasonable_efforts", "condition_there_havem_beenm_reasonable_efforts_toward_obtain_appropriate_ba975dca", "locative_response", "recipient_lease_commercial_aircraft", "recipient_obtain_appropriate_department_of_defense_aircraft_plus_such_da49c1ac", "recipient_obtain_indemnification_insurance_alt_guarantees", "recipient_terrorist_attack_abroad", "recipient_transport_equipment_plus_personnel", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5299
end c1765907b

-- Original draft: clause:sha256:14cc9c207e6c4e2e82a349bd43347c3c25cc76ab97b2666e19289bd5230acbee
-- 22 U.S.C. § 4865 (kernel_status=pass)
namespace cac0037b3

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

def rule : CanonicalRule := { modality := "O", actor := "storage", action := "havem", object := "emergency_equipment_plus_records", conditions := ["actor_qualifier_of_emergency_equipment_plus_records_all_united_states_diplomatic_facilities", "locative_case_of_an_emergency_situation_stored_at_an_off_site_facility", "object_qualifier_required", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5301 :
    readRule rule = ("O", "storage",
      "havem", "emergency_equipment_plus_records",
      ["actor_qualifier_of_emergency_equipment_plus_records_all_united_states_diplomatic_facilities", "locative_case_of_an_emergency_situation_stored_at_an_off_site_facility", "object_qualifier_required", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5301
end cac0037b3

-- Original draft: clause:sha256:21deef1191176bab811b360a5511a85d2af5ce4cbb61abe214f076c9b2986eeb
-- 22 U.S.C. § 4865 (kernel_status=pass)
namespace c33022278

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Diplomatic security training Not later than six months after November 29, 1999 , the Secretary of State", verb := "shall", items := ["(A) develop annual physical fitness standards for all diplomatic security agents to ensure that the agents are prepared to carry out all of their official responsibilities", "(B) provide for an independent evaluation by an outside entity of the overall adequacy of current new agent, in-service, and management training programs to prepare agents to carry out the full scope of diplomatic security responsibilities, including preventing attacks on United States personnel and facilities"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport5297 :
    readEnumerated rule = ("Diplomatic security training Not later than six months after November 29, 1999 , the Secretary of State", "shall", ["(A) develop annual physical fitness standards for all diplomatic security agents to ensure that the agents are prepared to carry out all of their official responsibilities", "(B) provide for an independent evaluation by an outside entity of the overall adequacy of current new agent, in-service, and management training programs to prepare agents to carry out the full scope of diplomatic security responsibilities, including preventing attacks on United States personnel and facilities"], ["(5)"], []) := rfl

#print axioms shardTransport5297
end c33022278

-- Original draft: clause:sha256:621e76899ac1902de92a66bc5256b3e01eda09f9e92d722e349dcac39b6c9bd8
-- 22 U.S.C. § 4865 (kernel_status=pass)
namespace c984d520a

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

def rule : CanonicalRule := { modality := "O", actor := "chancery_alt_consulate_building_prior_toward_implementing_the_waiver_authority_under_subparagraph_a", action := "notify", object := "appropriate_congressional_committees", conditions := ["adjunct_respect", "locative_writing_of_the_waiver_plus_the_reasons", "purpose_determination", "recipient_chancery_alt_consulate_building_the_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5293 :
    readRule rule = ("O", "chancery_alt_consulate_building_prior_toward_implementing_the_waiver_authority_under_subparagraph_a",
      "notify", "appropriate_congressional_committees",
      ["adjunct_respect", "locative_writing_of_the_waiver_plus_the_reasons", "purpose_determination", "recipient_chancery_alt_consulate_building_the_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5293
end c984d520a

-- Original draft: clause:sha256:94ceb39b016baa9e58f11ee04cf6bbed2604162161f42e946ab29121304bc5e3
-- 22 U.S.C. § 4865 (kernel_status=pass)
namespace c9d2d516d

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "submit", object := "toward_the_appropriate_congressional_committees_a_quarterly_report", conditions := ["object_qualifier_of_all_waivers_under_this_subparagraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5294 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "submit", "toward_the_appropriate_congressional_committees_a_quarterly_report",
      ["object_qualifier_of_all_waivers_under_this_subparagraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5294
end c9d2d516d

-- Original draft: clause:sha256:9b97feecdd1f9d5aa83b978defc4af67994b73423d70af6feaec519253f0d145
-- 22 U.S.C. § 4865 (kernel_status=pass)
namespace cf3361104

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

def rule : CanonicalRule := { modality := "O", actor := "rapid_response_procedures_the_secretary", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_of_state", "adjunct_respect", "adjunct_secretary_of_defense_setting_out_rapid_response_procedures", "locative_including_options", "locative_response", "locative_times_of_emergency", "purpose_deployment_of_additional_military_personnel_alt_equipment", "purpose_mobilization_of_personnel_plus_equipment_of_their_respective_departments", "recipient_attack", "recipient_bolster_security_plus_rapid_deployment_of_armed_alt_surveillance_assets", "recipient_provide_more_effective_assistance", "recipient_united_states_diplomatic_facilities_including_at_high_risk_03b3c356", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5300 :
    readRule rule = ("O", "rapid_response_procedures_the_secretary",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_of_state", "adjunct_respect", "adjunct_secretary_of_defense_setting_out_rapid_response_procedures", "locative_including_options", "locative_response", "locative_times_of_emergency", "purpose_deployment_of_additional_military_personnel_alt_equipment", "purpose_mobilization_of_personnel_plus_equipment_of_their_respective_departments", "recipient_attack", "recipient_bolster_security_plus_rapid_deployment_of_armed_alt_surveillance_assets", "recipient_provide_more_effective_assistance", "recipient_united_states_diplomatic_facilities_including_at_high_risk_03b3c356", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5300
end cf3361104

-- Original draft: clause:sha256:9c6f9039cda872fcb091a0440ba439fcb7d5c287a9699f779f1e503688cd0403
-- 22 U.S.C. § 4865 (kernel_status=pass)
namespace c0f6bf84e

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

def rule : CanonicalRule := { modality := "O", actor := "security_environment_threat_list_the_security_environment_threat_list", action := "contain", object := "section", conditions := ["adjunct_plus_other_relevant_factors_such_asm_cultural_realities", "adjunct_threat_identification_criteria_thatm_emphasize_the_threat_of_3a176fd2", "object_qualifier_thatm_addresses_potential_acts_of_international_terrorism_against_c7102a1f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5290 :
    readRule rule = ("O", "security_environment_threat_list_the_security_environment_threat_list",
      "contain", "section",
      ["adjunct_plus_other_relevant_factors_such_asm_cultural_realities", "adjunct_threat_identification_criteria_thatm_emphasize_the_threat_of_3a176fd2", "object_qualifier_thatm_addresses_potential_acts_of_international_terrorism_against_c7102a1f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5290
end c0f6bf84e

-- Original draft: clause:sha256:b5b4f3f75434116a7bb9f333b9dbf2dd1a0ec3efde750a3fdecbf91709ce2e2b
-- 22 U.S.C. § 4865 (kernel_status=pass)
namespace c9e356733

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "submit", object := "toward_the_appropriate_congressional_committees_an_annual_report", conditions := ["object_qualifier_of_all_waivers_under_this_subparagraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5292 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "submit", "toward_the_appropriate_congressional_committees_an_annual_report",
      ["object_qualifier_of_all_waivers_under_this_subparagraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5292
end c9e356733

-- Original draft: clause:sha256:c4058802fa51de34cbc8f752863c9cafc46d2184656e6f593e98e3bcb2eaba6f
-- 22 U.S.C. § 4865 (kernel_status=pass)
namespace c97e8c15f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "State Department support (A) Foreign Emergency Support Team The Foreign Emergency Support Team (FEST) of the Department of State", verb := "shall receive sufficient support from the Department, including", items := ["(i) conducting routine training exercises of the FEST", "(ii) providing personnel identified to serve on the FEST as a collateral duty", "(iii) providing personnel to assist in activities such as security, medical relief, public affairs, engineering, and building safety", "(iv) providing such additional support as may be necessary to enable the FEST to provide support in a post-crisis environment involving mass casualties and physical damage"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport5298 :
    readEnumerated rule = ("State Department support (A) Foreign Emergency Support Team The Foreign Emergency Support Team (FEST) of the Department of State", "shall receive sufficient support from the Department, including", ["(i) conducting routine training exercises of the FEST", "(ii) providing personnel identified to serve on the FEST as a collateral duty", "(iii) providing personnel to assist in activities such as security, medical relief, public affairs, engineering, and building safety", "(iv) providing such additional support as may be necessary to enable the FEST to provide support in a post-crisis environment involving mass casualties and physical damage"], ["(6)"], []) := rfl

#print axioms shardTransport5298
end c97e8c15f

-- Original draft: clause:sha256:cc038ebff4213543f41197236a6c8718e61e8162318ae41b2bb1b36ff20b82a1
-- 22 U.S.C. § 4865 (kernel_status=pass)
namespace cadeb5a1c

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_personnel_abroad_a_program_of_appropriate_instruction_in_crisis_management", "adjunct_annual_basis", "recipient_personnel_at_united_states_diplomatic_facilities_abroad_at_least", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5296 :
    readRule rule = ("O", "training",
      "be_provided", "provided",
      ["actor_qualifier_of_personnel_abroad_a_program_of_appropriate_instruction_in_crisis_management", "adjunct_annual_basis", "recipient_personnel_at_united_states_diplomatic_facilities_abroad_at_least", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5296
end cadeb5a1c

-- Original draft: clause:sha256:f63a6fd253311c2082b3e31bf4943b2a9fcd9c61027f4ee4fc85b2160697c837
-- 22 U.S.C. § 4865 (kernel_status=pass)
namespace c64e5d679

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

def rule : CanonicalRule := { modality := "O", actor := "crisis_management_training_a_training", action := "undertake", object := "crisis_management_training", conditions := ["actor_qualifier_of_headquarters_staff_the_appropriate_personnel_of_the_3096fd43", "adjunct_department_of_state_headquarters", "locative_washington_d_c", "purpose_mass_casualty_plus_mass_destruction_incidents_relating", "purpose_purpose_of_bringing_about_a_rapid_response", "recipient_diplomatic_facilities", "recipient_such_incidents", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5295 :
    readRule rule = ("O", "crisis_management_training_a_training",
      "undertake", "crisis_management_training",
      ["actor_qualifier_of_headquarters_staff_the_appropriate_personnel_of_the_3096fd43", "adjunct_department_of_state_headquarters", "locative_washington_d_c", "purpose_mass_casualty_plus_mass_destruction_incidents_relating", "purpose_purpose_of_bringing_about_a_rapid_response", "recipient_diplomatic_facilities", "recipient_such_incidents", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5295
end c64e5d679

-- Original draft: clause:sha256:fac2133d2e901b7e66be445cf666749b5228d634ca63a0ee6ba6a968baf58322
-- 22 U.S.C. § 4865 (kernel_status=pass)
namespace ce0079aef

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

def rule : CanonicalRule := { modality := "O", actor := "site_selection_a", action := "ensure", object := "all_united_states_government_personnel_at_the_post", conditions := ["actor_qualifier_thatm_hasm_certain_minimum_ratings_under_the_security_0379ac78", "adjunct_site", "locative_general", "locative_location", "locative_selecting_a_site", "purpose_any_new_united_states_diplomatic_facility_abroad", "scope_2"], exceptions := ["exception_plus_personnel_of_any_other_type_alt_category_2069d651", "exception_those_under_the_command_of_an_area_military_bee05fd7"], temporal := [] }

theorem shardTransport5291 :
    readRule rule = ("O", "site_selection_a",
      "ensure", "all_united_states_government_personnel_at_the_post",
      ["actor_qualifier_thatm_hasm_certain_minimum_ratings_under_the_security_0379ac78", "adjunct_site", "locative_general", "locative_location", "locative_selecting_a_site", "purpose_any_new_united_states_diplomatic_facility_abroad", "scope_2"], ["exception_plus_personnel_of_any_other_type_alt_category_2069d651", "exception_those_under_the_command_of_an_area_military_bee05fd7"],
      []) := rfl

#print axioms shardTransport5291
end ce0079aef

-- Registration of usc:us:22:4865 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4865
