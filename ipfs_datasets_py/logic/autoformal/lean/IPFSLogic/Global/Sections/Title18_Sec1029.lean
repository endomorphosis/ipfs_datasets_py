-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1029
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b79f46c8e22737bbfe05c7591c87cd2773408c79d52e1e10189796e66ba2b8
-- 18 U.S.C. § 1029 (kernel_status=pass)
namespace c2610ceb4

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_attempts_toward_commit_an_offense_under_subsection_a_of_this_section", "object_qualifier_asm_those_prescribed", "purpose_offense_attempted", "recipient_same_penalties", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_attempts_toward_commit_an_offense_under_subsection_a_of_this_section", "object_qualifier_asm_those_prescribed", "purpose_offense_attempted", "recipient_same_penalties", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26
end c2610ceb4

-- Original draft: clause:sha256:1ca661510e4c7ad48140f0518b676b07c586b9a62854bb9fb2ba9a5b39b94777
-- 18 U.S.C. § 1029 (kernel_status=pass)
namespace c8a215183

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "amount_non_greater_thanm_the_amount_provided", conditions := ["actor_qualifier_ism_a_party_toward_a_conspiracy_of_two_alt_more_persons", "condition_any_of_the_parties_engages", "condition_any_of_the_parties_engages_in_any_conduct_9a0a626b", "cross_reference_this_section", "locative_any_conduct", "locative_furtherance_of_such_offense", "object_qualifier_asm_the_maximum_fine", "purpose_such_offense", "recipient_commit_an_offense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "whoever",
      "be_fined", "amount_non_greater_thanm_the_amount_provided",
      ["actor_qualifier_ism_a_party_toward_a_conspiracy_of_two_alt_more_persons", "condition_any_of_the_parties_engages", "condition_any_of_the_parties_engages_in_any_conduct_9a0a626b", "cross_reference_this_section", "locative_any_conduct", "locative_furtherance_of_such_offense", "object_qualifier_asm_the_maximum_fine", "purpose_such_offense", "recipient_commit_an_offense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27
end c8a215183

-- Original draft: clause:sha256:1f12534529444465e76c873296fca0093a398a75073f3544ef44581950d416ad
-- 18 U.S.C. § 1029 (kernel_status=pass)
namespace cd7bb09b6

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker_outside_the_jurisdiction", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_united_states_engages_in_any_act_9f5f7e1b", "condition_committed_inside_the_jurisdiction_of_the_united_states", "condition_offense_involves_an_access_device_issued", "condition_offense_involves_an_access_device_issued_owned_managed_alt_controlled", "cross_reference_this_section", "locative_this_title", "manner_alt_any_state_the_district_of_columbia", "manner_alt_other_territory_of_the_united_states", "manner_financial_institution_account_issuer_credit_card_system_member_d7c381bd", "recipient_fines_penalties_imprisonment_plus_forfeiture_provided", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "any_person_whomarker_outside_the_jurisdiction",
      "be_subject", "subject",
      ["actor_qualifier_of_the_united_states_engages_in_any_act_9f5f7e1b", "condition_committed_inside_the_jurisdiction_of_the_united_states", "condition_offense_involves_an_access_device_issued", "condition_offense_involves_an_access_device_issued_owned_managed_alt_controlled", "cross_reference_this_section", "locative_this_title", "manner_alt_any_state_the_district_of_columbia", "manner_alt_other_territory_of_the_united_states", "manner_financial_institution_account_issuer_credit_card_system_member_d7c381bd", "recipient_fines_penalties_imprisonment_plus_forfeiture_provided", "scope_h"], [],
      []) := rfl

#print axioms shardTransport31
end cd7bb09b6

-- Original draft: clause:sha256:21929e464feccbc9b78fac18ab99c676d3b34ede9494d881d135cd51f16dc1da
-- 18 U.S.C. § 1029 (kernel_status=pass)
namespace c3f74afe9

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport29 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport29
end c3f74afe9

-- Original draft: clause:sha256:616ca5b64b35fbdfc7256163934eeb0aba207e706d622ba122d9c20b1c70bfe0
-- 18 U.S.C. § 1029 (kernel_status=pass)
namespace c9bf3ed44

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

def rule : CanonicalRule := { modality := "O", actor := "other_thanm_a_violation_consisting", action := "establish", object := "by_a_preponderance_of_the_evidence", conditions := ["actor_qualifier_48dc193675bc", "adjunct_7369e0798b16", "locative_001c16677bdc", "locative_582967534d0f", "object_qualifier_dcdfd4d591e4", "purpose_24f0aac1b73c", "scope_0e77e68ba547", "unclassified_prefix_6c61d92ca86f"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "other_thanm_a_violation_consisting",
      "establish", "by_a_preponderance_of_the_evidence",
      ["actor_qualifier_48dc193675bc", "adjunct_7369e0798b16", "locative_001c16677bdc", "locative_582967534d0f", "object_qualifier_dcdfd4d591e4", "purpose_24f0aac1b73c", "scope_0e77e68ba547", "unclassified_prefix_6c61d92ca86f"], [],
      []) := rfl

#print axioms shardTransport30
end c9bf3ed44

-- Original draft: clause:sha256:bdd69421460e82c5905903753e1849e7ea6a5346171c154f95fa9eb0f11a47a5
-- 18 U.S.C. § 1029 (kernel_status=pass)
namespace cb75c66eb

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

def rule : CanonicalRule := { modality := "P", actor := "knowingly_plus_with_intent_toward_defraud_produces", action := "be_used", object := "used", conditions := ["actor_coordination_uses_alt_traffics_in_one_alt_more_counterfeit_f16edd40", "adjunct_1_alt_more_access_devices_issued", "adjunct_alt_contained", "adjunct_authorization_alt_10", "adjunct_authorization_of_the_credit_card_system_member_alt_its_agent_knowingly_plus", "adjunct_authorization_of_the_issuer_of_the_access_device_knowingly_plus", "adjunct_intent", "condition_offense_affects_interstate_alt_foreign_commerce_be_punished_asm_provided", "locative_alt_uses_one_alt_more_unauthorized_access_devices", "locative_hasm_control_alt_custody_of_alt_possesses_a_2f126ca8", "locative_hasm_control_alt_custody_of_alt_possesses_a_b564517b", "locative_hasm_control_alt_custody_of_alt_possesses_device_37f55807", "locative_hasm_control_alt_custody_of_alt_possesses_hardware_7d95c11c", "locative_subsection_c_of_this_section", "locative_telecommunications_instrument_so_thatm_such_instrument", "manner_access_device_shallm", "manner_such_conduct_obtains_anything_of_value_aggregating_1_000_alt_more", "purpose_another_person", "purpose_payment_1_alt_more_evidences_alt_records_of_transactions_made", "purpose_purpose_of_a_offering_an_access_device_alt_5b788975", "recipient_alt_greater_thanm_1_000_6", "recipient_another_person_alt_persons", "recipient_defraud_causes_alt_arranges", "recipient_defraud_effects_transactions", "recipient_defraud_possesses_fifteen_alt_more_devices_whichm_arem_15b4c679", "recipient_defraud_produces_traffics", "recipient_defraud_solicits_a_person", "recipient_defraud_traffics", "recipient_defraud_uses_produces_traffics", "recipient_insert_alt_modify_telecommunication_identifying_information_associated", "recipient_member_alt_its_agent", "recipient_obtain_an_access_device_7_knowingly_plus", "recipient_obtain_telecommunications_service", "recipient_obtain_unauthorized_use_of_telecommunications_services_8_knowingly_plus", "recipient_present", "recipient_receive_payment_alt_any_other_thing_of_value", "scope_1", "scope_a", "scope_whoever"], exceptions := [], temporal := ["during_any_1_year_period_the_aggregate_value_of_whichm_ism_equal", "during_any_one_year_period_plus", "during_thatm_period_3_knowingly_plus"] }

theorem shardTransport25 :
    readRule rule = ("P", "knowingly_plus_with_intent_toward_defraud_produces",
      "be_used", "used",
      ["actor_coordination_uses_alt_traffics_in_one_alt_more_counterfeit_f16edd40", "adjunct_1_alt_more_access_devices_issued", "adjunct_alt_contained", "adjunct_authorization_alt_10", "adjunct_authorization_of_the_credit_card_system_member_alt_its_agent_knowingly_plus", "adjunct_authorization_of_the_issuer_of_the_access_device_knowingly_plus", "adjunct_intent", "condition_offense_affects_interstate_alt_foreign_commerce_be_punished_asm_provided", "locative_alt_uses_one_alt_more_unauthorized_access_devices", "locative_hasm_control_alt_custody_of_alt_possesses_a_2f126ca8", "locative_hasm_control_alt_custody_of_alt_possesses_a_b564517b", "locative_hasm_control_alt_custody_of_alt_possesses_device_37f55807", "locative_hasm_control_alt_custody_of_alt_possesses_hardware_7d95c11c", "locative_subsection_c_of_this_section", "locative_telecommunications_instrument_so_thatm_such_instrument", "manner_access_device_shallm", "manner_such_conduct_obtains_anything_of_value_aggregating_1_000_alt_more", "purpose_another_person", "purpose_payment_1_alt_more_evidences_alt_records_of_transactions_made", "purpose_purpose_of_a_offering_an_access_device_alt_5b788975", "recipient_alt_greater_thanm_1_000_6", "recipient_another_person_alt_persons", "recipient_defraud_causes_alt_arranges", "recipient_defraud_effects_transactions", "recipient_defraud_possesses_fifteen_alt_more_devices_whichm_arem_15b4c679", "recipient_defraud_produces_traffics", "recipient_defraud_solicits_a_person", "recipient_defraud_traffics", "recipient_defraud_uses_produces_traffics", "recipient_insert_alt_modify_telecommunication_identifying_information_associated", "recipient_member_alt_its_agent", "recipient_obtain_an_access_device_7_knowingly_plus", "recipient_obtain_telecommunications_service", "recipient_obtain_unauthorized_use_of_telecommunications_services_8_knowingly_plus", "recipient_present", "recipient_receive_payment_alt_any_other_thing_of_value", "scope_1", "scope_a", "scope_whoever"], [],
      ["during_any_1_year_period_the_aggregate_value_of_whichm_ism_equal", "during_any_one_year_period_plus", "during_thatm_period_3_knowingly_plus"]) := rfl

#print axioms shardTransport25
end cb75c66eb

-- Original draft: clause:sha256:e174e35e3e57c09791a3b9ad57a2c793fdbf260e251385883f3d904121b66e77
-- 18 U.S.C. § 1029 (kernel_status=pass)
namespace c73c42a62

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_of_property", action := "be_governed", object := "governed", conditions := ["actor_qualifier_including_any_seizure_plus_disposition_of_the_property_321a66aa", "cross_reference_this_section", "manner_section_413", "object_qualifier_of_the_controlled_substances_act", "purpose_subsection_d_of_thatm_section", "scope_2", "scope_forfeiture_procedure"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "forfeiture_of_property",
      "be_governed", "governed",
      ["actor_qualifier_including_any_seizure_plus_disposition_of_the_property_321a66aa", "cross_reference_this_section", "manner_section_413", "object_qualifier_of_the_controlled_substances_act", "purpose_subsection_d_of_thatm_section", "scope_2", "scope_forfeiture_procedure"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport28
end c73c42a62

-- Registration of usc:us:18:1029 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1029
