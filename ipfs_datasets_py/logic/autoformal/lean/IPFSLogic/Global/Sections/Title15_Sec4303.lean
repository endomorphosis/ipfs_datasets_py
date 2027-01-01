-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3593f968faeef7a85026589eee1a2398ab174427284c165c65766678ad13758b
-- 15 U.S.C. § 4303 (kernel_status=pass)
namespace c9b4f0efb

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

def rule : CanonicalRule := { modality := "O", actor := "amount_recoverable_despite_plus", action := "recover", object := "actual_damages_sustained", conditions := ["actor_qualifier_specified_in_such_section_any_person_whomarker_ism_0be6b3ff", "adjunct_conduct_thatm_ism", "adjunct_such_actual_damages_asm_specified", "condition_such_claim_1_results", "condition_such_claim_1_results_from_conduct_thatm_ism_43521ba8", "locative_in", "locative_lieu_of_the_relief", "locative_subsection_d_of_this_section_plus_the_cost_of_suit_attributable", "manner_standards_development_organization_against_whichm_such_claim_ism_bcb7a5d4", "manner_such_person_interest_calculated_at_the_rate_specified", "purpose_joint_venture_alt", "purpose_standards_development_activity_engaged", "recipient_such_claim_including_a_reasonable_attorney_s_fee_pursuant", "recipient_toward", "scope_a"], exceptions := [], temporal := ["after_such_notification_becomes_effective_pursuant", "within_the_scope_of_a_notification_thatm_hasm_beenm_filed_under"] }

theorem shardTransport4575 :
    readRule rule = ("O", "amount_recoverable_despite_plus",
      "recover", "actual_damages_sustained",
      ["actor_qualifier_specified_in_such_section_any_person_whomarker_ism_0be6b3ff", "adjunct_conduct_thatm_ism", "adjunct_such_actual_damages_asm_specified", "condition_such_claim_1_results", "condition_such_claim_1_results_from_conduct_thatm_ism_43521ba8", "locative_in", "locative_lieu_of_the_relief", "locative_subsection_d_of_this_section_plus_the_cost_of_suit_attributable", "manner_standards_development_organization_against_whichm_such_claim_ism_bcb7a5d4", "manner_such_person_interest_calculated_at_the_rate_specified", "purpose_joint_venture_alt", "purpose_standards_development_activity_engaged", "recipient_such_claim_including_a_reasonable_attorney_s_fee_pursuant", "recipient_toward", "scope_a"], [],
      ["after_such_notification_becomes_effective_pursuant", "within_the_scope_of_a_notification_thatm_hasm_beenm_filed_under"]) := rfl

#print axioms shardTransport4575
end c9b4f0efb

-- Original draft: clause:sha256:5cea20ac367c6ef23d7f564b7c5aa16ae9897c469be9d4b852f2a8b4ec468649
-- 15 U.S.C. § 4303 (kernel_status=pass)
namespace c67da2ee7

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_by_states_despite", action := "recover", object := "total_damage_sustained", conditions := ["actor_coordination_plus_in_lieu_of_the_relief_specified_in_bf709d65", "adjunct_conduct_thatm_ism", "adjunct_such_total_damage_asm_specified", "condition_such_claim_1_results", "condition_such_claim_1_results_from_conduct_thatm_ism_43521ba8", "locative_in", "locative_subsection_a_1_of_such_section_interest_calculated_at_the_rate_specified", "locative_subsection_d_of_this_section_plus_the_cost_of_suit_attributable", "manner_standards_development_organization_against_whichm_such_claim_ism_bcb7a5d4", "object_qualifier_asm_described", "purpose_joint_venture_alt", "purpose_standards_development_activity_engaged", "recipient_such_claim_including_a_reasonable_attorney_s_fee_pursuant", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_such_notification_becomes_effective_pursuant", "within_the_scope_of_a_notification_thatm_hasm_beenm_filed_under"] }

theorem shardTransport4576 :
    readRule rule = ("O", "recovery_by_states_despite",
      "recover", "total_damage_sustained",
      ["actor_coordination_plus_in_lieu_of_the_relief_specified_in_bf709d65", "adjunct_conduct_thatm_ism", "adjunct_such_total_damage_asm_specified", "condition_such_claim_1_results", "condition_such_claim_1_results_from_conduct_thatm_ism_43521ba8", "locative_in", "locative_subsection_a_1_of_such_section_interest_calculated_at_the_rate_specified", "locative_subsection_d_of_this_section_plus_the_cost_of_suit_attributable", "manner_standards_development_organization_against_whichm_such_claim_ism_bcb7a5d4", "object_qualifier_asm_described", "purpose_joint_venture_alt", "purpose_standards_development_activity_engaged", "recipient_such_claim_including_a_reasonable_attorney_s_fee_pursuant", "recipient_toward", "scope_b"], [],
      ["after_such_notification_becomes_effective_pursuant", "within_the_scope_of_a_notification_thatm_hasm_beenm_filed_under"]) := rfl

#print axioms shardTransport4576
end c67da2ee7

-- Original draft: clause:sha256:642e43d7ffb1a39798622b523232f4d25e9d8fbb7b02a5f4ba7801c11cf0cec7
-- 15 U.S.C. § 4303 (kernel_status=pass)
namespace cb6477122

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_this_section", action := "be_applicable", object := "applicable", conditions := ["condition_challenged_conduct", "condition_challenged_conduct_of_a_person_defending_against_a_2ad045ba", "condition_only", "locative_any_case_alt_proceeding_under_the_antitrust_laws_467ebb66", "locative_in", "locative_violation_of_any_decree_alt_order_entered_alt_issued", "manner_standards_development_organization", "object_qualifier_ism_non", "object_qualifier_of_a_person_defending_against_a_claim", "recipient_antitrust_laws_challenging_such_conduct_asm_part_of_c930b65a", "scope_f"], exceptions := [], temporal := ["after_october_11_1984"] }

theorem shardTransport4579 :
    readRule rule = ("O", "applicability_this_section",
      "be_applicable", "applicable",
      ["condition_challenged_conduct", "condition_challenged_conduct_of_a_person_defending_against_a_2ad045ba", "condition_only", "locative_any_case_alt_proceeding_under_the_antitrust_laws_467ebb66", "locative_in", "locative_violation_of_any_decree_alt_order_entered_alt_issued", "manner_standards_development_organization", "object_qualifier_ism_non", "object_qualifier_of_a_person_defending_against_a_claim", "recipient_antitrust_laws_challenging_such_conduct_asm_part_of_c930b65a", "scope_f"], [],
      ["after_october_11_1984"]) := rfl

#print axioms shardTransport4579
end cb6477122

-- Original draft: clause:sha256:bdb7198d915ba2ef5cd34783b17af66ab8ca60e6b5bfaf7400bc37754f305171
-- 15 U.S.C. § 4303 (kernel_status=pass)
namespace c31831899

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

def rule : CanonicalRule := { modality := "F", actor := "conduct_similar_under_state_law_despite_any_provision", action := "recover", object := "in_excess_of_the_actual_damages_sustained", conditions := ["actor_qualifier_of_any_state_law_providing_damages_for_conduct_similar_toward", "actor_qualifier_thatm_forbidden_by_the_antitrust_laws_any_person_5458db4d", "adjunct_conduct_thatm_ism", "adjunct_such_actual_damages_asm_specified", "condition_such_claim_1_results", "condition_such_claim_1_results_from_conduct_thatm_ism_43521ba8", "locative_in", "locative_subsection_d_of_this_section_plus_the_cost_of_suit_attributable", "manner_standards_development_organization_against_whichm_such_claim_ism_bcb7a5d4", "manner_such_person_interest_calculated_at_the_rate_specified", "purpose_joint_venture_alt", "purpose_standards_development_activity_engaged", "recipient_such_claim_including_a_reasonable_attorney_s_fee_pursuant", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_notification_hasm_become_effective_pursuant", "within_the_scope_of_a_notification_thatm_hasm_beenm_filed_under"] }

theorem shardTransport4577 :
    readRule rule = ("F", "conduct_similar_under_state_law_despite_any_provision",
      "recover", "in_excess_of_the_actual_damages_sustained",
      ["actor_qualifier_of_any_state_law_providing_damages_for_conduct_similar_toward", "actor_qualifier_thatm_forbidden_by_the_antitrust_laws_any_person_5458db4d", "adjunct_conduct_thatm_ism", "adjunct_such_actual_damages_asm_specified", "condition_such_claim_1_results", "condition_such_claim_1_results_from_conduct_thatm_ism_43521ba8", "locative_in", "locative_subsection_d_of_this_section_plus_the_cost_of_suit_attributable", "manner_standards_development_organization_against_whichm_such_claim_ism_bcb7a5d4", "manner_such_person_interest_calculated_at_the_rate_specified", "purpose_joint_venture_alt", "purpose_standards_development_activity_engaged", "recipient_such_claim_including_a_reasonable_attorney_s_fee_pursuant", "recipient_toward", "scope_c"], [],
      ["after_notification_hasm_become_effective_pursuant", "within_the_scope_of_a_notification_thatm_hasm_beenm_filed_under"]) := rfl

#print axioms shardTransport4577
end c31831899

-- Original draft: clause:sha256:c3c6d5fc6f147b6a2742831bb112d17f2c8f306ed6072920f80f5bb34b0214b4
-- 15 U.S.C. § 4303 (kernel_status=pass)
namespace c4cf75c64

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

def rule : CanonicalRule := { modality := "O", actor := "interest_interest", action := "be_awarded", object := "on_the_damages_involved", conditions := ["adjunct_date_of_judgment", "adjunct_earliest_date", "locative_circumstances", "purpose_period_beginning", "purpose_whichm_injury_canm_be_established_plus_ending", "scope_d"], exceptions := ["exception_court_finds_thatm_the_award_of_all_alt_25d04aed", "exception_court_finds_thatm_the_award_of_all_alt_73bcf902"], temporal := [] }

theorem shardTransport4578 :
    readRule rule = ("O", "interest_interest",
      "be_awarded", "on_the_damages_involved",
      ["adjunct_date_of_judgment", "adjunct_earliest_date", "locative_circumstances", "purpose_period_beginning", "purpose_whichm_injury_canm_be_established_plus_ending", "scope_d"], ["exception_court_finds_thatm_the_award_of_all_alt_25d04aed", "exception_court_finds_thatm_the_award_of_all_alt_73bcf902"],
      []) := rfl

#print axioms shardTransport4578
end c4cf75c64

-- Registration of usc:us:15:4303 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4303
