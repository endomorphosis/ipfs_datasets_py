-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec302a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2313ec82624d664e8d66f10c9dcbf67a2faab7093fd5d0d5bfaeecc37b3332b4
-- 47 U.S.C. § 302a (kernel_status=pass)
namespace c964f6c98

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "determination", conditions := ["adjunct_appeal_submitted_under_subparagraph_b", "scope_c"], exceptions := [], temporal := ["after_its_submittal", "within_180_days"] }

theorem shardTransport1080 :
    readRule rule = ("O", "commission",
      "make", "determination",
      ["adjunct_appeal_submitted_under_subparagraph_b", "scope_c"], [],
      ["after_its_submittal", "within_180_days"]) := rfl

#print axioms shardTransport1080
end c964f6c98

-- Original draft: clause:sha256:600fccc71cf0552b5bbe7187d07cbc484a92e3bbfd8e4e1ba4ae5874b3a6755b
-- 47 U.S.C. § 302a (kernel_status=pass)
namespace c2cb3923e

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

def rule : CanonicalRule := { modality := "F", actor := "station", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_licensed_by_the_commission_pursuant_toward_f09df5de", "cross_reference_this_subsection", "manner_state_alt_local_government", "recipient_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("F", "station",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_licensed_by_the_commission_pursuant_toward_f09df5de", "cross_reference_this_subsection", "manner_state_alt_local_government", "recipient_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1077
end c2cb3923e

-- Original draft: clause:sha256:63de799da642ec32fda085e5c4d54114ab8dcdc9394f17532fa331cc7552dd07
-- 47 U.S.C. § 302a (kernel_status=pass)
namespace ce3233f2b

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

def rule : CanonicalRule := { modality := "O", actor := "cellular_telecommunications_receivers_1_inside_180_days_later_october_28_1992_the_commission", action := "prescribe", object := "plus_make_effective_regulations_denying_equipment_authorization_under_part_15", conditions := ["adjunct_decoders_thatm_convert_digital_cellular_transmissions", "locative_frequencies_allocated", "locative_such_frequencies_alt_c_being_equipped", "manner_user", "object_qualifier_code_of_federal_regulations_alt_any_other_part_of", "object_qualifier_of_title_47", "object_qualifier_thatm_title", "purpose_any_scanning_receiver_thatm_ism_capable_of_a_receiving_transmissions", "recipient_analog_voice_audio", "recipient_domestic_cellular_radio_telecommunications_service_b_readily_being_altered", "recipient_receive_transmissions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "cellular_telecommunications_receivers_1_inside_180_days_later_october_28_1992_the_commission",
      "prescribe", "plus_make_effective_regulations_denying_equipment_authorization_under_part_15",
      ["adjunct_decoders_thatm_convert_digital_cellular_transmissions", "locative_frequencies_allocated", "locative_such_frequencies_alt_c_being_equipped", "manner_user", "object_qualifier_code_of_federal_regulations_alt_any_other_part_of", "object_qualifier_of_title_47", "object_qualifier_thatm_title", "purpose_any_scanning_receiver_thatm_ism_capable_of_a_receiving_transmissions", "recipient_analog_voice_audio", "recipient_domestic_cellular_radio_telecommunications_service_b_readily_being_altered", "recipient_receive_transmissions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1075
end ce3233f2b

-- Original draft: clause:sha256:928bb51132005b12f4a8e79a220c93da73587ba0ca7525ff2a2c85b64b0d56d8
-- 47 U.S.C. § 302a (kernel_status=pass)
namespace c91870a82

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "submit", object := "appeal", conditions := ["adjunct_decision_of_a_state_alt_local_government_agency", "adjunct_whichm_the_decision", "condition_at_all", "manner_state_alt_local_government_agency_becomes_final_but_prior", "recipient_commission_under_this_paragraph", "recipient_seeking_judicial_review_of_such_decision", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport1079 :
    readRule rule = ("O", "person",
      "submit", "appeal",
      ["adjunct_decision_of_a_state_alt_local_government_agency", "adjunct_whichm_the_decision", "condition_at_all", "manner_state_alt_local_government_agency_becomes_final_but_prior", "recipient_commission_under_this_paragraph", "recipient_seeking_judicial_review_of_such_decision", "scope_b"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport1079
end c91870a82

-- Original draft: clause:sha256:a82a0f53da09be301ac3553d03731406e6117f18858bccb195269d2dde8360be
-- 47 U.S.C. § 302a (kernel_status=pass)
namespace cd28d137b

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_the_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_section", "adjunct_trading", "locative_providing_electric_service_alt", "locative_them", "manner_government_of_the_united_states_alt_any_agency_thereof", "manner_public_utility_engaged", "purpose_export", "purpose_its_own_use", "purpose_use", "recipient_carriers_transporting_such_devices_alt_home_electronic_equipment_plus_systems", "recipient_devices_alt_home_electronic_equipment_plus_systems", "recipient_devices_alt_home_electronic_equipment_plus_systems_manufactured_solely", "recipient_manufacture_assembly_alt_installation_of_devices_alt_home_electronic_equipment_plus_systems", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("F", "exceptions_the_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_section", "adjunct_trading", "locative_providing_electric_service_alt", "locative_them", "manner_government_of_the_united_states_alt_any_agency_thereof", "manner_public_utility_engaged", "purpose_export", "purpose_its_own_use", "purpose_use", "recipient_carriers_transporting_such_devices_alt_home_electronic_equipment_plus_systems", "recipient_devices_alt_home_electronic_equipment_plus_systems", "recipient_devices_alt_home_electronic_equipment_plus_systems_manufactured_solely", "recipient_manufacture_assembly_alt_installation_of_devices_alt_home_electronic_equipment_plus_systems", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1073
end cd28d137b

-- Original draft: clause:sha256:aa64af4106b9b61d871564c330b656880d293e210115582bfdff557fc5f0af1c
-- 47 U.S.C. § 302a (kernel_status=pass)
namespace c2dbc9377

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

def rule : CanonicalRule := { modality := "O", actor := "devices_plus_home_electronic_equipment_plus_systems", action := "be_developed", object := "procured_alt_otherwisem_acquired", conditions := ["locative_account_the_unique_needs_of_national_defense_plus_security", "manner_government_of_the_united_states_alt_any_agency_thereof", "object_qualifier_including_offshore_procurement_under_united_states_government_criteria_standards_alt_specifications_designed", "purpose_use", "recipient_achieve_the_objectives_of_reducing_interference", "recipient_home_electronic_equipment_plus_systems_taking", "recipient_radio_reception_plus"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "devices_plus_home_electronic_equipment_plus_systems",
      "be_developed", "procured_alt_otherwisem_acquired",
      ["locative_account_the_unique_needs_of_national_defense_plus_security", "manner_government_of_the_united_states_alt_any_agency_thereof", "object_qualifier_including_offshore_procurement_under_united_states_government_criteria_standards_alt_specifications_designed", "purpose_use", "recipient_achieve_the_objectives_of_reducing_interference", "recipient_home_electronic_equipment_plus_systems_taking", "recipient_radio_reception_plus"], [],
      []) := rfl

#print axioms shardTransport1074
end c2dbc9377

-- Original draft: clause:sha256:c0e62b808ca03ef6dba780439680502f082167b18bf90cbfe85d40a38641663e
-- 47 U.S.C. § 302a (kernel_status=pass)
namespace cc458e7c6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to diminish or otherwise affect the jurisdiction of the Commission under this section over devices capable of interfering with radio communications", scope := ["(6)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1083 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to diminish or otherwise affect the jurisdiction of the Commission under this section over devices capable of interfering with radio communications", ["(6)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1083
end cc458e7c6

-- Original draft: clause:sha256:c622da7909471bceccc6ca15182fcec8fc539142fd1f98e4ce9b4dc10e3a2341
-- 47 U.S.C. § 302a (kernel_status=pass)
namespace c0e690faf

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_applicable", object := "applicable", conditions := ["purpose_sale_alt_shipment_of_such_devices_plus_home_d7b18ea1", "recipient_manufacture_import_sale_offer", "recipient_use_of_such_devices"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "such_regulations",
      "be_applicable", "applicable",
      ["purpose_sale_alt_shipment_of_such_devices_plus_home_d7b18ea1", "recipient_manufacture_import_sale_offer", "recipient_use_of_such_devices"], [],
      []) := rfl

#print axioms shardTransport1072
end c0e690faf

-- Original draft: clause:sha256:c7f50544c5dcb8b70d572ac4b6ba39012b7b184b825fc0a250d1181db41657ec
-- 47 U.S.C. § 302a (kernel_status=pass)
namespace c215e1d5e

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement", action := "preclude", object := "commission", conditions := ["actor_qualifier_of_statute_alt_ordinance", "actor_qualifier_thatm_prohibits_a_violation_of_a_regulation_by_2f38968a", "adjunct_enforcing_the_regulation", "locative_thatm_case_concurrently", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("F", "enforcement",
      "preclude", "commission",
      ["actor_qualifier_of_statute_alt_ordinance", "actor_qualifier_thatm_prohibits_a_violation_of_a_regulation_by_2f38968a", "adjunct_enforcing_the_regulation", "locative_thatm_case_concurrently", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1082
end c215e1d5e

-- Original draft: clause:sha256:c92b0366db36ea5142d6fd12d0c44a075133fa72cee44697e52072609d1767c5
-- 47 U.S.C. § 302a (kernel_status=pass)
namespace ce082cdeb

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

def rule : CanonicalRule := { modality := "P", actor := "state_plus_local_enforcement", action := "enact", object := "statute_alt_ordinance", conditions := ["actor_qualifier_of_fcc_regulations_on_use_of_citizens_band_884ef098", "cross_reference_this_section", "manner_commission", "object_qualifier_thatm_prohibits_a_violation_of_the_following_regulations_of_the_commission", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("P", "state_plus_local_enforcement",
      "enact", "statute_alt_ordinance",
      ["actor_qualifier_of_fcc_regulations_on_use_of_citizens_band_884ef098", "cross_reference_this_section", "manner_commission", "object_qualifier_thatm_prohibits_a_violation_of_the_following_regulations_of_the_commission", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1076
end ce082cdeb

-- Original draft: clause:sha256:e3891229f7c03f5df95858ea1514de64936d6e8bcd542fba7f2ecd5a21da92fa
-- 47 U.S.C. § 302a (kernel_status=pass)
namespace c24b4b07f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "preempt", object := "decision_enforcing_the_statute_alt_ordinance", conditions := ["condition_commission_determines_under_subparagraph_c_thatm_a_state_1a7be61b", "condition_cond_the_commission_determines_under_subparagraph_c_thatm_e2ae1e0b", "locative_enforcing_a_statute_alt_ordinance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "commission",
      "preempt", "decision_enforcing_the_statute_alt_ordinance",
      ["condition_commission_determines_under_subparagraph_c_thatm_a_state_1a7be61b", "condition_cond_the_commission_determines_under_subparagraph_c_thatm_e2ae1e0b", "locative_enforcing_a_statute_alt_ordinance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1081
end c24b4b07f

-- Original draft: clause:sha256:edc2e3f392dd43f6bbe5ac05f19ad84f722b53675ff383c6669a425de053df4f
-- 47 U.S.C. § 302a (kernel_status=pass)
namespace c80b74b01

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_local_government_statute_alt_ordinance_enacted", action := "identify", object := "exemption_available_under_this_paragraph", conditions := ["purpose_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "state_alt_local_government_statute_alt_ordinance_enacted",
      "identify", "exemption_available_under_this_paragraph",
      ["purpose_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1078
end c80b74b01

-- Original draft: clause:sha256:f6af598751b28ade2953fac3228792d0f2665d283aa65e1e75c878e5b4901f80
-- 47 U.S.C. § 302a (kernel_status=pass)
namespace c813fdae8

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "require", object := "probable_cause", conditions := ["actor_qualifier_of_a_statute_alt_ordinance_by_a_state_alt_local_government", "actor_qualifier_under_paragraph_1_with_regard_toward_citizens_band_9c7a5eb9", "locative_paragraph_1", "locative_violation_of_the_regulations_described", "recipient_find_thatm_the_commercial_motor_vehicle_alt_the_caf52746", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "enforcement",
      "require", "probable_cause",
      ["actor_qualifier_of_a_statute_alt_ordinance_by_a_state_alt_local_government", "actor_qualifier_under_paragraph_1_with_regard_toward_citizens_band_9c7a5eb9", "locative_paragraph_1", "locative_violation_of_the_regulations_described", "recipient_find_thatm_the_commercial_motor_vehicle_alt_the_caf52746", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1084
end c813fdae8

-- Registration of usc:us:47:302a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec302a
