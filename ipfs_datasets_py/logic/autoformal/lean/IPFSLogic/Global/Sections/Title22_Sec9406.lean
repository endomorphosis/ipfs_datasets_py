-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2604e23c19a8c58314f7c7824b9ff94ca2167cffb81d84832e3710e51448f456
-- 22 U.S.C. § 9406 (kernel_status=pass)
namespace c19df9443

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "impose", object := "sanctions", conditions := ["adjunct_iran_alt", "adjunct_respect", "locative_alt_benefit_of_iran_of_any_battle_tanks_e18e0bbd", "locative_alt_missile_systems_asm_defined", "locative_any_activity_thatm_materially_contributes", "locative_paragraph_1", "locative_subsection_b", "object_qualifier_described", "purpose_purpose_of_the_united_nations_register_of_conventional_014e817f", "purpose_use", "recipient_alt", "recipient_any_person_thatm_the_president_determines_1_knowingly_engages", "recipient_iran_any_technical_training_financial_resources_alt_services_3e80a475", "recipient_supply_sale_alt_transfer_directly_alt_indirectly", "recipient_supply_sale_transfer_manufacture_maintenance_alt_use_of_8af68143", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_d"], exceptions := [], temporal := [] }

theorem shardTransport7213 :
    readRule rule = ("O", "president",
      "impose", "sanctions",
      ["adjunct_iran_alt", "adjunct_respect", "locative_alt_benefit_of_iran_of_any_battle_tanks_e18e0bbd", "locative_alt_missile_systems_asm_defined", "locative_any_activity_thatm_materially_contributes", "locative_paragraph_1", "locative_subsection_b", "object_qualifier_described", "purpose_purpose_of_the_united_nations_register_of_conventional_014e817f", "purpose_use", "recipient_alt", "recipient_any_person_thatm_the_president_determines_1_knowingly_engages", "recipient_iran_any_technical_training_financial_resources_alt_services_3e80a475", "recipient_supply_sale_alt_transfer_directly_alt_indirectly", "recipient_supply_sale_transfer_manufacture_maintenance_alt_use_of_8af68143", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_d"], [],
      []) := rfl

#print axioms shardTransport7213
end c19df9443

-- Original draft: clause:sha256:b44efc9efeddf6a2502da41ff9c640dbd21192be935f6313402e2dc026dfe0e8
-- 22 U.S.C. § 9406 (kernel_status=pass)
namespace c996d6fdc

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_described_1_blocking", action := "block", object := "in_accordance_with_the_international_emergency_economic_powers_act_et_seq", conditions := ["actor_qualifier_of_property_the_president", "condition_subsection_a", "condition_such_property_plus_interests", "locative_all_property_plus_interests", "locative_property_arem", "locative_property_of_any_person", "locative_united_states_come", "object_qualifier_all_transactions", "scope_b"], exceptions := [], temporal := ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"] }

theorem shardTransport7214 :
    readRule rule = ("O", "sanctions_described_1_blocking",
      "block", "in_accordance_with_the_international_emergency_economic_powers_act_et_seq",
      ["actor_qualifier_of_property_the_president", "condition_subsection_a", "condition_such_property_plus_interests", "locative_all_property_plus_interests", "locative_property_arem", "locative_property_of_any_person", "locative_united_states_come", "object_qualifier_all_transactions", "scope_b"], [],
      ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"]) := rfl

#print axioms shardTransport7214
end c996d6fdc

-- Original draft: clause:sha256:e3eac579563cb5dc5223c14323cc5e1ca84721b1438be56545265bd9e32c3e1b
-- 22 U.S.C. § 9406 (kernel_status=pass)
namespace c5a1fd715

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_thatm_subsection", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_subsection_b_a1f65f9d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7215 :
    readRule rule = ("O", "penalties_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_thatm_subsection", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_subsection_b_a1f65f9d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7215
end c5a1fd715

-- Registration of usc:us:22:9406 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9406
