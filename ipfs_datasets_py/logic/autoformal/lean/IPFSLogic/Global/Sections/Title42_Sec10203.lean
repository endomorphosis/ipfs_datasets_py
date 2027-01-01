-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10766dac071e2502d0b05d142f4a623c80e4e9ae0f250ddeb9b90030d7a51003
-- 42 U.S.C. § 10203 (kernel_status=pass)
namespace cdfb1af1b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "solicit", object := "expressions_of_interest", conditions := ["adjunct_non_nuclear_weapon_state_governments_plus_non_nuclear_48ad828d", "discourse_also", "locative_expanded_united_states_cooperation_plus_technical_assistance_programs", "locative_these_fields"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "secretary_of_state",
      "solicit", "expressions_of_interest",
      ["adjunct_non_nuclear_weapon_state_governments_plus_non_nuclear_48ad828d", "discourse_also", "locative_expanded_united_states_cooperation_plus_technical_assistance_programs", "locative_these_fields"], [],
      []) := rfl

#print axioms shardTransport443
end cdfb1af1b

-- Original draft: clause:sha256:1981e1cde6295b2675a003862ae14028313f8f5096ea863b44b284f7081eba00
-- 42 U.S.C. § 10203 (kernel_status=pass)
namespace c177ed5e4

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "summarize", object := "resources", conditions := ["adjunct_existing_programs_of_the_department_plus_the_commission_dae18cba", "adjunct_expert_department_alt_commission_personnel_alt_contractors_plus_iii_liaison", "adjunct_past_alt_ongoing_research_plus_development_projects_ii_consultations", "adjunct_private_business_entities_plus_organizations_working", "locative_these_fields", "object_qualifier_thatm_canm_be_made_available", "purpose_international_cooperation_plus_assistance"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "notice",
      "summarize", "resources",
      ["adjunct_existing_programs_of_the_department_plus_the_commission_dae18cba", "adjunct_expert_department_alt_commission_personnel_alt_contractors_plus_iii_liaison", "adjunct_past_alt_ongoing_research_plus_development_projects_ii_consultations", "adjunct_private_business_entities_plus_organizations_working", "locative_these_fields", "object_qualifier_thatm_canm_be_made_available", "purpose_international_cooperation_plus_assistance"], [],
      []) := rfl

#print axioms shardTransport441
end c177ed5e4

-- Original draft: clause:sha256:5d04a4a9e34b67139320438f9a82a793c724f4c69b2442ec8fd29bf881922d9b
-- 42 U.S.C. § 10203 (kernel_status=pass)
namespace c9b5ff68b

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

def rule : CanonicalRule := { modality := "O", actor := "non_nuclear_weapon_state_defined", action := "havem", object := "same_meaning", conditions := ["adjunct_non_proliferation_of_nuclear_weapons_21_usc_438", "locative_article_ix_of_the_treaty", "object_qualifier_asm_thatm_set_forth", "purpose_purposes_of_this_subsection_the_term_non_nuclear_weapon_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("O", "non_nuclear_weapon_state_defined",
      "havem", "same_meaning",
      ["adjunct_non_proliferation_of_nuclear_weapons_21_usc_438", "locative_article_ix_of_the_treaty", "object_qualifier_asm_thatm_set_forth", "purpose_purposes_of_this_subsection_the_term_non_nuclear_weapon_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport445
end c9b5ff68b

-- Original draft: clause:sha256:68906f3a1b7648b5c5f35a489d5a42d288c20fc6a911ff5d7fb07d1f75999c06
-- 42 U.S.C. § 10203 (kernel_status=pass)
namespace ca8eb2840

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_the", object := "policy_of_the_united_states", conditions := ["actor_qualifier_9815a51213f5", "adjunct_fce65928898a", "locative_38952da957a9", "recipient_77b2f9fafa20", "recipient_c77e21f0bda8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "statement",
      "be_the", "policy_of_the_united_states",
      ["actor_qualifier_9815a51213f5", "adjunct_fce65928898a", "locative_38952da957a9", "recipient_77b2f9fafa20", "recipient_c77e21f0bda8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport439
end ca8eb2840

-- Original draft: clause:sha256:6cbb3167c8bd153d2957947c87bc3d467330aaed35dcbd701ba2c85336ee2a44
-- 42 U.S.C. § 10203 (kernel_status=pass)
namespace c75cd2087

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_non_nuclear_weapon_states_expressions", action := "inform", object := "governments_of_non_nuclear_weapon_states_plus", conditions := ["actor_qualifier_of_interest_following_publication_of_the_annual_joint_05150d0b", "adjunct_plus_provide_technical_assistance", "locative_fields_of_spent_fuel_storage_plus_disposal_asm_set_forth", "locative_joint_notice", "locative_such_states_thatm_the_united_states_ism_prepared", "object_qualifier_asm_feasible_the_organizations_operating_nuclear_powerplants", "recipient_cooperate", "recipient_non_nuclear_weapon_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("O", "notification_toward_non_nuclear_weapon_states_expressions",
      "inform", "governments_of_non_nuclear_weapon_states_plus",
      ["actor_qualifier_of_interest_following_publication_of_the_annual_joint_05150d0b", "adjunct_plus_provide_technical_assistance", "locative_fields_of_spent_fuel_storage_plus_disposal_asm_set_forth", "locative_joint_notice", "locative_such_states_thatm_the_united_states_ism_prepared", "object_qualifier_asm_feasible_the_organizations_operating_nuclear_powerplants", "recipient_cooperate", "recipient_non_nuclear_weapon_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport442
end c75cd2087

-- Original draft: clause:sha256:793c91207d05b803bf6c9a6181e9a91410c352ece146e80edf398fe541cefb78
-- 42 U.S.C. § 10203 (kernel_status=pass)
namespace c7cc8e0d9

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "joint_notice", conditions := ["actor_qualifier_of_joint_notice_update_1_inside_90_days_7c7fe55b", "adjunct_plus_provide_technical_assistance", "adjunct_reactor_spent_fuel_storage_monitored_retrievable_spent_fuel_80ee3912", "locative_federal_register_stating_thatm_the_united_states_ism_prepared", "locative_fields_of_at_reactor_spent_fuel_storage_away", "recipient_cooperate", "recipient_non_nuclear_weapon_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "publication",
      "publish", "joint_notice",
      ["actor_qualifier_of_joint_notice_update_1_inside_90_days_7c7fe55b", "adjunct_plus_provide_technical_assistance", "adjunct_reactor_spent_fuel_storage_monitored_retrievable_spent_fuel_80ee3912", "locative_federal_register_stating_thatm_the_united_states_ism_prepared", "locative_fields_of_at_reactor_spent_fuel_storage_away", "recipient_cooperate", "recipient_non_nuclear_weapon_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport440
end c7cc8e0d9

-- Original draft: clause:sha256:cf5f0d972d98e480f9e93e3f74d1c14363ce638d7aeca8978fdce15b05474752
-- 42 U.S.C. § 10203 (kernel_status=pass)
namespace c941e2109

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "transmit", object := "any_such_expressions_of_interest", conditions := ["recipient_department_plus_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "secretary_of_state",
      "transmit", "any_such_expressions_of_interest",
      ["recipient_department_plus_the_commission"], [],
      []) := rfl

#print axioms shardTransport444
end c941e2109

-- Registration of usc:us:42:10203 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10203
