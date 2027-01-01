-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec42301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06897ca1beefedb71d2edabe9940b4ab0e3051dd81ce34ef227ab35875a2ac93
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace cb0717d21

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

def rule : CanonicalRule := { modality := "O", actor := "option", action := "be_offered", object := "offered", conditions := ["actor_qualifier_described_in_subparagraph_a", "condition_flight_in_covered_air_transportation_ism_diverted_toward_dc2f78d8", "recipient_passenger_even", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5048 :
    readRule rule = ("O", "option",
      "be_offered", "offered",
      ["actor_qualifier_described_in_subparagraph_a", "condition_flight_in_covered_air_transportation_ism_diverted_toward_dc2f78d8", "recipient_passenger_even", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5048
end cb0717d21

-- Original draft: clause:sha256:17b9212c74830cda8840b632309cb75aeac8a482e4a76f3d008e032377a1e6ff
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace c883257b3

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "update", object := "emergency_contingency_plan", conditions := ["cross_reference_9136f121b490", "manner_dcc974bf9404", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "purpose_aa4b2c8c2198", "recipient_a09b62601a06", "scope_10128e6708fe", "scope_3b4f6f849966", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5052 :
    readRule rule = ("O", "air_carrier",
      "update", "emergency_contingency_plan",
      ["cross_reference_9136f121b490", "manner_dcc974bf9404", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "purpose_aa4b2c8c2198", "recipient_a09b62601a06", "scope_10128e6708fe", "scope_3b4f6f849966", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5052
end c883257b3

-- Original draft: clause:sha256:5074916a04ed8eb1f6d7003b1a98ee614f6d9b0363bf7f595da61e628b913f07
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace ccf79339f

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

def rule : DefinitionRule := { terms := ["excessive tarmac delay"], verb := "means", body := "a tarmac delay of more than— (A) 3 hours for a flight in interstate air transportation; or (B) 4 hours for a flight in foreign air transportation", scope := ["(4)", "Excessive tarmac delay .—"], crossRefs := [] }

theorem shardTransport5062 :
    readDefinition rule = (["excessive tarmac delay"], "means", "a tarmac delay of more than— (A) 3 hours for a flight in interstate air transportation; or (B) 4 hours for a flight in foreign air transportation", ["(4)", "Excessive tarmac delay .—"], []) := rfl

#print axioms shardTransport5062
end ccf79339f

-- Original draft: clause:sha256:5387d5c36dbb9c68213ea793b8f8e046139b71acc03370a0accdf10a597e6482
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace cb1982443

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_alt_airport_operator", action := "adhere", object := "toward_an_emergency_contingency_plan", conditions := ["cross_reference_this_section", "object_qualifier_of_the_carrier_alt_operator_approved", "scope_3", "scope_adherence_required"], exceptions := [], temporal := [] }

theorem shardTransport5056 :
    readRule rule = ("O", "air_carrier_alt_airport_operator",
      "adhere", "toward_an_emergency_contingency_plan",
      ["cross_reference_this_section", "object_qualifier_of_the_carrier_alt_operator_approved", "scope_3", "scope_adherence_required"], [],
      []) := rfl

#print axioms shardTransport5056
end cb1982443

-- Original draft: clause:sha256:59a586eeea31c1ef5079e90225a49f36fcc7f707eb3ae9647f0ec06f6e30213b
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace c59e05f80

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "submit", object := "toward_the_secretary_of_transportation", conditions := ["actor_qualifier_d8e1c2949af0", "manner_b96ee7e33adb", "purpose_e36630404e90", "scope_4a95401b26d3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5045 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "submit", "toward_the_secretary_of_transportation",
      ["actor_qualifier_d8e1c2949af0", "manner_b96ee7e33adb", "purpose_e36630404e90", "scope_4a95401b26d3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5045
end c59e05f80

-- Original draft: clause:sha256:64643ce5d630af598b6507c2e0fdce81033ce9a17eb097a2ff52bf2bf14a7605
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace c0e157ec2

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

def rule : CanonicalRule := { modality := "F", actor := "passenger", action := "havem", object := "option", conditions := ["adjunct_ab46ad2006a6", "condition_3d403c54e04f", "condition_8f96b8052b5e", "condition_8fb2246b0a81", "locative_5fbfea7d0f4b", "locative_a37319456f44", "recipient_05f98c2d874a", "recipient_800dd3bd20d6", "recipient_c48cb1a70516", "recipient_e4c7f56b9804", "recipient_f02b78f857f8", "scope_bf97bdceb17f"], exceptions := ["exception_6e55a09eebe0"], temporal := [] }

theorem shardTransport5050 :
    readRule rule = ("F", "passenger",
      "havem", "option",
      ["adjunct_ab46ad2006a6", "condition_3d403c54e04f", "condition_8f96b8052b5e", "condition_8fb2246b0a81", "locative_5fbfea7d0f4b", "locative_a37319456f44", "recipient_05f98c2d874a", "recipient_800dd3bd20d6", "recipient_c48cb1a70516", "recipient_e4c7f56b9804", "recipient_f02b78f857f8", "scope_bf97bdceb17f"], ["exception_6e55a09eebe0"],
      []) := rfl

#print axioms shardTransport5050
end c0e157ec2

-- Original draft: clause:sha256:750abc3660733cc9d7c4f1320c0842225f083cb5febf913484ad4fa862ba5bf7
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace caf8bbb0e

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

def rule : EnumeratedObligationRule := { preamble := "In providing the option described in subparagraph (A), the air carrier", verb := "shall begin to return the aircraft to a suitable disembarkation point", items := ["(i) in the case of a flight in interstate air transportation, not later than 3 hours after the main aircraft door is closed in preparation for departure", "(ii) in the case of a flight in foreign air transportation, not later than 4 hours after the main aircraft door is closed in preparation for departure"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport5049 :
    readEnumerated rule = ("In providing the option described in subparagraph (A), the air carrier", "shall begin to return the aircraft to a suitable disembarkation point", ["(i) in the case of a flight in interstate air transportation, not later than 3 hours after the main aircraft door is closed in preparation for departure", "(ii) in the case of a flight in foreign air transportation, not later than 4 hours after the main aircraft door is closed in preparation for departure"], ["(C)"], []) := rfl

#print axioms shardTransport5049
end caf8bbb0e

-- Original draft: clause:sha256:826440a02d9df6309c9ff72ea5093c63df65cce6f9d613a483b9e0173280e834
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace cc6144b56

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "submit", object := "emergency_contingency_plan", conditions := ["cross_reference_d0e888cfe34e", "purpose_40ac9f566cd9", "purpose_bbaa9a99a31f", "purpose_cba87dd9bb49", "scope_1057d0d5f830", "scope_352a1b2ed6b0", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5046 :
    readRule rule = ("O", "air_carrier",
      "submit", "emergency_contingency_plan",
      ["cross_reference_d0e888cfe34e", "purpose_40ac9f566cd9", "purpose_bbaa9a99a31f", "purpose_cba87dd9bb49", "scope_1057d0d5f830", "scope_352a1b2ed6b0", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5046
end cc6144b56

-- Original draft: clause:sha256:8a50b1a502d3479098206d943825f3edc6a6898944a6f42607500d763d27be68
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace c572ea095

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If the Secretary fails to approve or require modifications to a plan or update under paragraph (1) within the timeframe specified in that paragraph, the plan or update", verb := "shall be deemed", complement := "to be approved", scope := ["(2)", "Failure to approve or require modifications .—"], crossRefs := [] }

theorem shardTransport5055 :
    readConstitutive rule = ("If the Secretary fails to approve or require modifications to a plan or update under paragraph (1) within the timeframe specified in that paragraph, the plan or update", "shall be deemed", "to be approved", ["(2)", "Failure to approve or require modifications .—"], []) := rfl

#print axioms shardTransport5055
end c572ea095

-- Original draft: clause:sha256:8c1156bfbcb9f81932d23c502d65f8862dad0bd975063eabab9235769b5e8c37
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace ccb4f6901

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "review", object := "plus_approve_alt", conditions := ["actor_qualifier_of_the_receipt_of_an_emergency_contingency_plan", "actor_qualifier_submitted_under_subsection_a_alt_an_update_submitted_2b25c001", "condition_necessary", "condition_necessary_require_modifications", "purpose_health_plus_safety_of_passengers", "recipient_ensure_thatm_the_plan_alt_update_will_effectively_address_emergencies_plus_provide", "recipient_plan_alt_update", "scope_1", "scope_approval", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5054 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "review", "plus_approve_alt",
      ["actor_qualifier_of_the_receipt_of_an_emergency_contingency_plan", "actor_qualifier_submitted_under_subsection_a_alt_an_update_submitted_2b25c001", "condition_necessary", "condition_necessary_require_modifications", "purpose_health_plus_safety_of_passengers", "recipient_ensure_thatm_the_plan_alt_update_will_effectively_address_emergencies_plus_provide", "recipient_plan_alt_update", "scope_1", "scope_approval", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5054
end ccb4f6901

-- Original draft: clause:sha256:9001b0b6a51dacd99ed3235904735f9dfe196c2373b394ae1ebc8ca2f87c31dc
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace c41b377cc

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_alt_airport_operator_required_toward_submit_an_emergency_contingency_plan", action := "ensure", object := "public_access", conditions := ["adjunct_internet_web_site_of_the_carrier_alt_operator_alt", "cross_reference_this_section", "manner_secretary", "manner_such_other_means_asm_determined", "recipient_plan", "scope_g", "scope_public_access"], exceptions := [], temporal := ["after_its_approval"] }

theorem shardTransport5058 :
    readRule rule = ("O", "air_carrier_alt_airport_operator_required_toward_submit_an_emergency_contingency_plan",
      "ensure", "public_access",
      ["adjunct_internet_web_site_of_the_carrier_alt_operator_alt", "cross_reference_this_section", "manner_secretary", "manner_such_other_means_asm_determined", "recipient_plan", "scope_g", "scope_public_access"], [],
      ["after_its_approval"]) := rfl

#print axioms shardTransport5058
end c41b377cc

-- Original draft: clause:sha256:93519a24bc7a51f236032286f5683eb63c7d259aea92f866f565c89a30b04441
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace ca40b33a3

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

def rule : DefinitionRule := { terms := ["covered air transportation"], verb := "means", body := "scheduled or public charter passenger air transportation provided by an air carrier that operates an aircraft that as originally designed has a passenger capacity of 30 or more seats", scope := ["(2)", "Covered air transportation .—"], crossRefs := [] }

theorem shardTransport5060 :
    readDefinition rule = (["covered air transportation"], "means", "scheduled or public charter passenger air transportation provided by an air carrier that operates an aircraft that as originally designed has a passenger capacity of 30 or more seats", ["(2)", "Covered air transportation .—"], []) := rfl

#print axioms shardTransport5060
end ca40b33a3

-- Original draft: clause:sha256:95d4f53b425d947b78b80a5bed979ff6a8c0740da213a291145731cd99522c36
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace cc895afb2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "asm_necessary_alt_desirable_minimum_standards", conditions := ["cross_reference_this_section", "locative_emergency_contingency_plan_required", "purpose_elements", "recipient_be_submitted", "scope_f", "scope_minimum_standards"], exceptions := [], temporal := [] }

theorem shardTransport5057 :
    readRule rule = ("O", "secretary",
      "establish", "asm_necessary_alt_desirable_minimum_standards",
      ["cross_reference_this_section", "locative_emergency_contingency_plan_required", "purpose_elements", "recipient_be_submitted", "scope_f", "scope_minimum_standards"], [],
      []) := rfl

#print axioms shardTransport5057
end cc895afb2

-- Original draft: clause:sha256:aa5b868c077a27c896c44c9bba280c6a20625d637438453d2dd2bcf0d5dc14cb
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace c86dd6421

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

def rule : CanonicalRule := { modality := "O", actor := "airport_operator", action := "update", object := "emergency_contingency_plan", conditions := ["cross_reference_e624c733bb49", "manner_1fe17ba4b799", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "purpose_aa4b2c8c2198", "recipient_a09b62601a06", "scope_04721d243b0a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5053 :
    readRule rule = ("O", "airport_operator",
      "update", "emergency_contingency_plan",
      ["cross_reference_e624c733bb49", "manner_1fe17ba4b799", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "purpose_aa4b2c8c2198", "recipient_a09b62601a06", "scope_04721d243b0a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5053
end c86dd6421

-- Original draft: clause:sha256:b4f6d697681a9e302a16ba838bc4c635f5f545a3886f76f783b87a7eb85b2b74
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace ce72d2a29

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_contingency_plan", action := "contain", object := "description_of_how_the_operator", conditions := ["actor_qualifier_submitted_by_an_airport_operator_under_subsection_a", "locative_emergency_plus_3_provide_a_sterile_area_following_excessive_tarmac_delays", "purpose_deplanement_of_passengers_following_excessive_tarmac_delays_2_provide", "purpose_passengers_whomarker_havem_non_yet_cleared_united_states_customs_plus_border_protection", "purpose_sharing_of_facilities_plus_make_gates_available_at_the_airport", "recipient_maximum_extent_practicable_will_1_provide", "scope_airport_plans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5051 :
    readRule rule = ("O", "emergency_contingency_plan",
      "contain", "description_of_how_the_operator",
      ["actor_qualifier_submitted_by_an_airport_operator_under_subsection_a", "locative_emergency_plus_3_provide_a_sterile_area_following_excessive_tarmac_delays", "purpose_deplanement_of_passengers_following_excessive_tarmac_delays_2_provide", "purpose_passengers_whomarker_havem_non_yet_cleared_united_states_customs_plus_border_protection", "purpose_sharing_of_facilities_plus_make_gates_available_at_the_airport", "recipient_maximum_extent_practicable_will_1_provide", "scope_airport_plans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5051
end ce72d2a29

-- Original draft: clause:sha256:cc89f219d49aeb54e7da88f1ac6e33a1c38a6660b840cf06d64a644b9ffb0bf4
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace cc7a07875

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_any_flight_experiences_an_excessive_tarmac_delay_the_air_carrier_responsible", action := "submit", object := "written_description_of_the_incident_plus_its_resolution", conditions := ["purpose_such_flight", "recipient_aviation_consumer_protection_division_of_the_department_of_transportation", "scope_h", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport5059 :
    readRule rule = ("O", "non_later_thanm_30_days_later_any_flight_experiences_an_excessive_tarmac_delay_the_air_carrier_responsible",
      "submit", "written_description_of_the_incident_plus_its_resolution",
      ["purpose_such_flight", "recipient_aviation_consumer_protection_division_of_the_department_of_transportation", "scope_h", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport5059
end cc7a07875

-- Original draft: clause:sha256:e72b55980faa60ccf2861d5513bbfa533127637d3913b480b50852fb1cce84b5
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace ce7c45fea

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_contingency_plan", action := "contain", object := "description", conditions := ["actor_qualifier_submitted_by_an_air_carrier_for_an_airport_under_subsection_a", "condition_alt_the_disembarkation_of_passengers_ism_delayed_b_9e1333ba", "condition_departure_of_a_flight_ism_delayed", "condition_departure_of_a_flight_ism_delayed_alt_the_42a1e550", "locative_emergency_plus_c_allow_passengers", "manner_paragraph_3", "object_qualifier_of_how_the_carrier_will_a_provide_adequate_ccf062a6", "purpose_passengers_onboard_an_aircraft_at_the_airport", "recipient_deplane_following_an_excessive_tarmac_delay", "recipient_medical_treatment", "scope_2", "scope_contents"], exceptions := [], temporal := [] }

theorem shardTransport5047 :
    readRule rule = ("O", "emergency_contingency_plan",
      "contain", "description",
      ["actor_qualifier_submitted_by_an_air_carrier_for_an_airport_under_subsection_a", "condition_alt_the_disembarkation_of_passengers_ism_delayed_b_9e1333ba", "condition_departure_of_a_flight_ism_delayed", "condition_departure_of_a_flight_ism_delayed_alt_the_42a1e550", "locative_emergency_plus_c_allow_passengers", "manner_paragraph_3", "object_qualifier_of_how_the_carrier_will_a_provide_adequate_ccf062a6", "purpose_passengers_onboard_an_aircraft_at_the_airport", "recipient_deplane_following_an_excessive_tarmac_delay", "recipient_medical_treatment", "scope_2", "scope_contents"], [],
      []) := rfl

#print axioms shardTransport5047
end ce7c45fea

-- Original draft: clause:sha256:ea0d3a064fa26f9309e34a3dad6fe37013019868efd048c8bead2f7f59889fef
-- 49 U.S.C. § 42301 (kernel_status=pass)
namespace ccef0bb9a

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

def rule : DefinitionRule := { terms := ["tarmac delay"], verb := "means", body := "the period during which passengers are on board an aircraft on the tarmac— (A) awaiting takeoff after the aircraft doors have been closed or after passengers have been boarded if the passengers have not been advised they are free to deplane; or (B) awaiting deplaning after the aircraft has landed", scope := ["(3)", "Tarmac delay .—"], crossRefs := [] }

theorem shardTransport5061 :
    readDefinition rule = (["tarmac delay"], "means", "the period during which passengers are on board an aircraft on the tarmac— (A) awaiting takeoff after the aircraft doors have been closed or after passengers have been boarded if the passengers have not been advised they are free to deplane; or (B) awaiting deplaning after the aircraft has landed", ["(3)", "Tarmac delay .—"], []) := rfl

#print axioms shardTransport5061
end ccef0bb9a

-- Registration of usc:us:49:42301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec42301
