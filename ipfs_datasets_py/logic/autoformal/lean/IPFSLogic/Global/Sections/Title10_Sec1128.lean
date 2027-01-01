-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2df122a92c72c0388b1b21ab178fe1842a48bd5cfe3bc2b6c283f62b7342f6de
-- 10 U.S.C. § 1128 (kernel_status=pass)
namespace c072c72bd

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

def rule : CanonicalRule := { modality := "P", actor := "medal", action := "be_issued", object := "issued", conditions := ["condition_cond_a_person_dies_prior_the_issuance_of_dd6db789", "manner_secretary_concerned", "object_qualifier_asm_designated", "recipient_person_s_representative", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("P", "medal",
      "be_issued", "issued",
      ["condition_cond_a_person_dies_prior_the_issuance_of_dd6db789", "manner_secretary_concerned", "object_qualifier_asm_designated", "recipient_person_s_representative", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1156
end c072c72bd

-- Original draft: clause:sha256:423e1f5246e174402e6008704b60679418d07acb781befb5432d593681e64f95
-- 10 U.S.C. § 1128 (kernel_status=pass)
namespace c56b4deda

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "issue", object := "prisoner_of_war_medal", conditions := ["adjunct_armed_forces_wasm_held_captive_under_circumstances_non_covered", "locative_any_capacity", "manner_enemy_armed_forces", "manner_paragraph_1_2_alt_3_of_subsection_a_49a68d4e", "recipient_any_person_whomarker_while_serving", "recipient_those_circumstances_under_whichm_persons_havem_generally_beenm_held_captive", "scope_b", "unclassified_prefix_under_uniform_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := ["during_periods_of_armed_conflict"] }

theorem shardTransport1150 :
    readRule rule = ("P", "secretary_concerned",
      "issue", "prisoner_of_war_medal",
      ["adjunct_armed_forces_wasm_held_captive_under_circumstances_non_covered", "locative_any_capacity", "manner_enemy_armed_forces", "manner_paragraph_1_2_alt_3_of_subsection_a_49a68d4e", "recipient_any_person_whomarker_while_serving", "recipient_those_circumstances_under_whichm_persons_havem_generally_beenm_held_captive", "scope_b", "unclassified_prefix_under_uniform_regulations_prescribed_by_the_secretary_of_defense"], [],
      ["during_periods_of_armed_conflict"]) := rfl

#print axioms shardTransport1150
end c56b4deda

-- Original draft: clause:sha256:7febb7d19a09d9a8759b7553282b01986c050bbb49e3255982aa8b81f505582f
-- 10 U.S.C. § 1128 (kernel_status=pass)
namespace c61745e0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "issue", object := "prisoner_of_war_medal", conditions := ["adjunct_armed_forces_wasm_taken_prisoner_plus_held_captive_1_while_engaged", "adjunct_friendly_forces_engaged", "adjunct_opposing_foreign_force_alt_3_while_serving", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_any_capacity", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "recipient_any_person_whomarker_while_serving", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "secretary_concerned",
      "issue", "prisoner_of_war_medal",
      ["adjunct_armed_forces_wasm_taken_prisoner_plus_held_captive_1_while_engaged", "adjunct_friendly_forces_engaged", "adjunct_opposing_foreign_force_alt_3_while_serving", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_any_capacity", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "recipient_any_person_whomarker_while_serving", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1149
end c61745e0f

-- Original draft: clause:sha256:8127d69c70f8ccb25c78ebd547b81eacc90a835146123ff76b386f4ec37d561c
-- 10 U.S.C. § 1128 (kernel_status=pass)
namespace c3379c73a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "accord", object := "prisoner_of_war_medal_a_position_of_precedence", conditions := ["adjunct_uniforms_of_members_of_the_armed_forces", "locative_relation", "purpose_individual_heroism_meritorious_achievement_alt_meritorious_service_plus_2", "recipient_be_displayed", "recipient_be_displayed_1_immediately_following_decorations_awarded", "recipient_other_awards_plus_decorations_authorized", "scope_d", "unclassified_prefix_in_prescribing_regulations_establishing_the_order_of_precedence_0b3d6bae"], exceptions := [], temporal := ["before_any_other_service_medal_campaign_medal_alt_service_ribbon_authorized"] }

theorem shardTransport1152 :
    readRule rule = ("O", "secretary_concerned",
      "accord", "prisoner_of_war_medal_a_position_of_precedence",
      ["adjunct_uniforms_of_members_of_the_armed_forces", "locative_relation", "purpose_individual_heroism_meritorious_achievement_alt_meritorious_service_plus_2", "recipient_be_displayed", "recipient_be_displayed_1_immediately_following_decorations_awarded", "recipient_other_awards_plus_decorations_authorized", "scope_d", "unclassified_prefix_in_prescribing_regulations_establishing_the_order_of_precedence_0b3d6bae"], [],
      ["before_any_other_service_medal_campaign_medal_alt_service_ribbon_authorized"]) := rfl

#print axioms shardTransport1152
end c3379c73a

-- Original draft: clause:sha256:9ebf84e79a3da975fdfacc2148a313a1d898a21b54a351d62a80a621cd23929d
-- 10 U.S.C. § 1128 (kernel_status=pass)
namespace c5a569f3f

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_prisoner_of_war_medal", action := "be_issued", object := "issued", conditions := ["recipient_person", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("P", "non_more_thanm_one_prisoner_of_war_medal",
      "be_issued", "issued",
      ["recipient_person", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1153
end c5a569f3f

-- Original draft: clause:sha256:cc90baa20f0887bf66858fe32784293fc100c056dc8409e07b2f621446440c69
-- 10 U.S.C. § 1128 (kernel_status=pass)
namespace ce1cfc8ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "regulations_prescribed", conditions := ["cross_reference_b89f9e989812", "manner_d7f74171cc58", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "regulations_prescribed",
      ["cross_reference_b89f9e989812", "manner_d7f74171cc58", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1157
end ce1cfc8ec

-- Original draft: clause:sha256:d6adc0f39296654556501efe612f712d3636704f77d9c2e0bca5f019eadbadac
-- 10 U.S.C. § 1128 (kernel_status=pass)
namespace c3c0bedeb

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "issue", object := "suitable_device", conditions := ["actor_qualifier_6d764229dc10", "purpose_7576e9f08fab", "recipient_2b7cb3368bc0"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("P", "however",
      "issue", "suitable_device",
      ["actor_qualifier_6d764229dc10", "purpose_7576e9f08fab", "recipient_2b7cb3368bc0"], [],
      []) := rfl

#print axioms shardTransport1154
end c3c0bedeb

-- Original draft: clause:sha256:dc71ecff8f149e9b8e8897feb928e05eea21bdf7c8172b35ca28b76254dd7f39
-- 10 U.S.C. § 1128 (kernel_status=pass)
namespace ccbb42165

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

def rule : CanonicalRule := { modality := "O", actor := "person_s_conduct", action := "havem", object := "beenm_honorable", conditions := ["purpose_issuance", "purpose_period_of_captivity_whichm_serves_asm_the_basis", "scope_f", "scope_for_a_person_toward_be_eligible_for_issuance_31269e52"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "person_s_conduct",
      "havem", "beenm_honorable",
      ["purpose_issuance", "purpose_period_of_captivity_whichm_serves_asm_the_basis", "scope_f", "scope_for_a_person_toward_be_eligible_for_issuance_31269e52"], [],
      []) := rfl

#print axioms shardTransport1155
end ccbb42165

-- Original draft: clause:sha256:e01f9632ed5eca27b1cac2d6539837bfd2c22baece3652820596688b21f7b8f4
-- 10 U.S.C. § 1128 (kernel_status=pass)
namespace c1ad6956b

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner_of_war_medal", action := "be_of", object := "appropriate_design", conditions := ["adjunct_ribbons_plus_appurtenances", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "prisoner_of_war_medal",
      "be_of", "appropriate_design",
      ["adjunct_ribbons_plus_appurtenances", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1151
end c1ad6956b

-- Registration of usc:us:10:1128 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1128
