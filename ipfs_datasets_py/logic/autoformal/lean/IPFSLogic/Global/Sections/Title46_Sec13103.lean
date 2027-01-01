-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec13103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07da90c4c53f97a7e4e34cf9e3a760eb7a8cf4a84d57ceb9f01f37a6b28f461f
-- 46 U.S.C. § 13103 (kernel_status=pass)
namespace cbef60a2c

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

def rule : CanonicalRule := { modality := "F", actor := "state_matching_amounts_committed_toward_a_program", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "manner_another_program_of_the_government", "object_qualifier_required", "recipient_constitute_the_state_s_share_of_matching_amounts"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("F", "state_matching_amounts_committed_toward_a_program",
      "be_used", "used",
      ["cross_reference_this_chapter", "manner_another_program_of_the_government", "object_qualifier_required", "recipient_constitute_the_state_s_share_of_matching_amounts"], [],
      []) := rfl

#print axioms shardTransport342
end cbef60a2c

-- Original draft: clause:sha256:391ca8e79a8bfc60050f1b3c0d11590d41aa58f6330860393ae86744abf8a86a
-- 46 U.S.C. § 13103 (kernel_status=pass)
namespace c1c68191c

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_government_exceptm_amounts_from_sources_referred_284317f0", "cross_reference_this_section", "object_qualifier_described", "object_qualifier_of_the_program", "recipient_provide_a_state_s_share_of_the_costs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("F", "amounts",
      "be_used", "used",
      ["actor_qualifier_of_the_government_exceptm_amounts_from_sources_referred_284317f0", "cross_reference_this_section", "object_qualifier_described", "object_qualifier_of_the_program", "recipient_provide_a_state_s_share_of_the_costs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport341
end c1c68191c

-- Original draft: clause:sha256:77915766bad29088da54e4728a25d5755cf8b1cd414644b7acda56bef8ae8b8d
-- 46 U.S.C. § 13103 (kernel_status=pass)
namespace c17fa2ed3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "state_recreational_boating_safety_program_plus_the_program", conditions := ["adjunct_coast_guard", "condition_program_includes_1_a_vessel_numbering_system_approved_alt_carried_out", "condition_program_includes_1_a_vessel_numbering_system_approved_d51c1448", "condition_under_the_influence_of_alcohol_alt_drugs_plus_5_a_system_approved", "locative_thatm_state_3_sufficient_patrol_plus_other_activity", "manner_secretary", "manner_secretary_under_chapter_123_of_this_title_2_e0b7c24f", "object_qualifier_ism_eligible", "purpose_reporting_marine_casualties_required_under", "recipient_be_expended_under", "recipient_ensure_adequate_enforcement_of_applicable_state_boating_safety_laws", "recipient_plus_regulations_4_an_adequate_state_boating_safety_4a01f14b", "recipient_receive_amounts_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "secretary",
      "approve", "state_recreational_boating_safety_program_plus_the_program",
      ["adjunct_coast_guard", "condition_program_includes_1_a_vessel_numbering_system_approved_alt_carried_out", "condition_program_includes_1_a_vessel_numbering_system_approved_d51c1448", "condition_under_the_influence_of_alcohol_alt_drugs_plus_5_a_system_approved", "locative_thatm_state_3_sufficient_patrol_plus_other_activity", "manner_secretary", "manner_secretary_under_chapter_123_of_this_title_2_e0b7c24f", "object_qualifier_ism_eligible", "purpose_reporting_marine_casualties_required_under", "recipient_be_expended_under", "recipient_ensure_adequate_enforcement_of_applicable_state_boating_safety_laws", "recipient_plus_regulations_4_an_adequate_state_boating_safety_4a01f14b", "recipient_receive_amounts_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport343
end c17fa2ed3

-- Original draft: clause:sha256:8b6dd2d5fa58b0393c123389cfa8a0b97efe93540dde1288b76b31a7ed7c3835
-- 46 U.S.C. § 13103 (kernel_status=pass)
namespace c945b4c78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "contract", conditions := ["adjunct_fund_constituted", "adjunct_general_state_revenue_undocumented_vessel_numbering_plus_license_f285d54b", "adjunct_plus_allocate_plus_distribute_amounts", "adjunct_proceeds_of_those_taxes_plus_established", "adjunct_sport_fish_restoration_plus_boating_trust_fund_established", "adjunct_this_chapter_plus_chapters_61_plus_123_of_40ac6e48", "adjunct_this_chapter_plus_chapters_61_plus_123_of_this_title", "condition_state_demonstrates", "condition_state_demonstrates_toward_the_secretary_s_satisfaction_thatm_1_the_program_submitted", "locative_form_prescribed", "locative_thatm_state_including_the_requirement_thatm_the_designated_a7b31cfc", "manner_alt_coordinate_carrying_out_the_state_recreational_boating_safety_program_supported", "manner_financial_assistance_of_the_united_states_government", "manner_secretary", "manner_section_9504_of_the_internal_revenue_code_of_1986", "manner_thatm_state_designates_a_state_lead_authority_alt_7eea5041", "manner_thatm_state_ism_consistent", "recipient_a_state_thatm_hasm_an_approved_state_recreational_boating_safety_program", "recipient_carry_out_properly_plus_efficiently_the_program_plus_thatm_arem", "recipient_develop_plus_carry_out_a_state_recreational_boating_a616a01e", "recipient_finance_a_state_recreational_boating_safety_program_plus_4_the_program_submitted", "recipient_secretary_s_satisfaction_thatm_1_the_program_submitted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "secretary",
      "make", "contract",
      ["adjunct_fund_constituted", "adjunct_general_state_revenue_undocumented_vessel_numbering_plus_license_f285d54b", "adjunct_plus_allocate_plus_distribute_amounts", "adjunct_proceeds_of_those_taxes_plus_established", "adjunct_sport_fish_restoration_plus_boating_trust_fund_established", "adjunct_this_chapter_plus_chapters_61_plus_123_of_40ac6e48", "adjunct_this_chapter_plus_chapters_61_plus_123_of_this_title", "condition_state_demonstrates", "condition_state_demonstrates_toward_the_secretary_s_satisfaction_thatm_1_the_program_submitted", "locative_form_prescribed", "locative_thatm_state_including_the_requirement_thatm_the_designated_a7b31cfc", "manner_alt_coordinate_carrying_out_the_state_recreational_boating_safety_program_supported", "manner_financial_assistance_of_the_united_states_government", "manner_secretary", "manner_section_9504_of_the_internal_revenue_code_of_1986", "manner_thatm_state_designates_a_state_lead_authority_alt_7eea5041", "manner_thatm_state_ism_consistent", "recipient_a_state_thatm_hasm_an_approved_state_recreational_boating_safety_program", "recipient_carry_out_properly_plus_efficiently_the_program_plus_thatm_arem", "recipient_develop_plus_carry_out_a_state_recreational_boating_a616a01e", "recipient_finance_a_state_recreational_boating_safety_program_plus_4_the_program_submitted", "recipient_secretary_s_satisfaction_thatm_1_the_program_submitted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport340
end c945b4c78

-- Registration of usc:us:46:13103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec13103
