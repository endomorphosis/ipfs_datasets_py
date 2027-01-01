-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17cfe505071a5bb14cdb14eecde7547e3dd86a878fc2b18417a1ba99f4d8c3d6
-- 22 U.S.C. § 9671 (kernel_status=pass)
namespace c146dbe16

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

def rule : CanonicalRule := { modality := "F", actor := "countries", action := "provide", object := "support_under_subchapter_ii", conditions := ["actor_qualifier_of_concern_the_corporation", "manner_government_of_a_county_of_concern_alt_a_7b5f440e", "object_qualifier_of_this_chapter", "purpose_projects_thatm_wouldm_be_operated_managed_alt_controlled", "recipient_alt_ism_under_the_control_of_a_country_of_concern", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7452 :
    readRule rule = ("F", "countries",
      "provide", "support_under_subchapter_ii",
      ["actor_qualifier_of_concern_the_corporation", "manner_government_of_a_county_of_concern_alt_a_7b5f440e", "object_qualifier_of_this_chapter", "purpose_projects_thatm_wouldm_be_operated_managed_alt_controlled", "recipient_alt_ism_under_the_control_of_a_country_of_concern", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7452
end c146dbe16

-- Original draft: clause:sha256:23fd061903732f2afa10a1ccc97db74b198f086039c9c4c302c53214e246386f
-- 22 U.S.C. § 9671 (kernel_status=pass)
namespace cfaf77e26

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_a_anticompetitive_practices_the_corporation", action := "provide", object := "support_under_subchapter_ii", conditions := ["locative_anticompetitive_practices", "object_qualifier_of_this_chapter", "purpose_project_thatm_involves_a_private_sector_entity_engaged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7451 :
    readRule rule = ("F", "prohibitions_a_anticompetitive_practices_the_corporation",
      "provide", "support_under_subchapter_ii",
      ["locative_anticompetitive_practices", "object_qualifier_of_this_chapter", "purpose_project_thatm_involves_a_private_sector_entity_engaged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7451
end cfaf77e26

-- Original draft: clause:sha256:266b410cec71b04ae23ca99eb4adec060138a2c70bd7b9d66b788a461d1f4fbc
-- 22 U.S.C. § 9671 (kernel_status=pass)
namespace cb5a9d557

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

def rule : CanonicalRule := { modality := "O", actor := "policies", action := "develop", object := "appropriate_policies_plus_guidelines", conditions := ["actor_coordination_anticompetitive_practices_plus_countries_of_concern_1_policy_the_corporation", "adjunct_appropriate_principles_plus_practices_of_competitive_neutrality", "adjunct_respect", "purpose_project_involving_a_state_owned_enterprise_sovereign_wealth_8a3ddff4", "purpose_support_provided_under_subchapter_ii_of_this_chapter", "recipient_ensure_such_support_ism_provided_consistent", "recipient_state_owned_enterprises", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7450 :
    readRule rule = ("O", "policies",
      "develop", "appropriate_policies_plus_guidelines",
      ["actor_coordination_anticompetitive_practices_plus_countries_of_concern_1_policy_the_corporation", "adjunct_appropriate_principles_plus_practices_of_competitive_neutrality", "adjunct_respect", "purpose_project_involving_a_state_owned_enterprise_sovereign_wealth_8a3ddff4", "purpose_support_provided_under_subchapter_ii_of_this_chapter", "recipient_ensure_such_support_ism_provided_consistent", "recipient_state_owned_enterprises", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7450
end cb5a9d557

-- Original draft: clause:sha256:27c6af13d6d6341d0df63be7027f14dc95f957f5cf23ea7581bcad42f5175df7
-- 22 U.S.C. § 9671 (kernel_status=pass)
namespace cfac56996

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

def rule : CanonicalRule := { modality := "O", actor := "required_contract_language_the_corporation", action := "include", object := "following_language", conditions := ["adjunct_lawfully_exercising_their_right_of_association_plus_their_right", "adjunct_persons_receiving_support_under_subchapter_ii_of_this_79a2e00e", "adjunct_respect", "discourse_also", "locative_all_contracts_whichm_the_corporation_enters", "locative_into", "locative_section_507_of_the_trade_act_of_1974_b3d30c3b", "locative_substantially_the_following_form", "purpose_actions_of_a_foreign_government", "purpose_employment_of_children_acceptable_conditions_of_work", "recipient_minimum_age", "recipient_minimum_wages_hours_of_work_plus_occupational_health_plus_safety_plus_non", "recipient_observe_applicable_laws_relating", "recipient_organize_plus_bargain_collectively_the_person_further_agrees", "recipient_prevent_employees_of_the_foreign_enterprise", "recipient_take_actions", "recipient_use_forced_labor_alt_the_worst_forms_of_child_labor_asm_defined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7444 :
    readRule rule = ("O", "required_contract_language_the_corporation",
      "include", "following_language",
      ["adjunct_lawfully_exercising_their_right_of_association_plus_their_right", "adjunct_persons_receiving_support_under_subchapter_ii_of_this_79a2e00e", "adjunct_respect", "discourse_also", "locative_all_contracts_whichm_the_corporation_enters", "locative_into", "locative_section_507_of_the_trade_act_of_1974_b3d30c3b", "locative_substantially_the_following_form", "purpose_actions_of_a_foreign_government", "purpose_employment_of_children_acceptable_conditions_of_work", "recipient_minimum_age", "recipient_minimum_wages_hours_of_work_plus_occupational_health_plus_safety_plus_non", "recipient_observe_applicable_laws_relating", "recipient_organize_plus_bargain_collectively_the_person_further_agrees", "recipient_prevent_employees_of_the_foreign_enterprise", "recipient_take_actions", "recipient_use_forced_labor_alt_the_worst_forms_of_child_labor_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7444
end cfac56996

-- Original draft: clause:sha256:3685325d8d92e89461a84906b4d93005fa2885fbfd001c9fd8f1e7c30692eeab
-- 22 U.S.C. § 9671 (kernel_status=pass)
namespace cd85eaabd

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

def rule : CanonicalRule := { modality := "F", actor := "impact_notification_the_board", action := "vote", object := "in_favor_of_any_project_proposed", conditions := ["adjunct_0b84f473fa9c", "locative_09064fb00717", "locative_95151a7360da", "locative_a4763f3a4c84", "locative_f2c29364277e", "manner_b87a1aad0783", "recipient_4498e4f3aae0", "recipient_72cc32d18b1c", "recipient_81403fc0570a", "recipient_9520d301f569", "recipient_adb17e2e9dd9", "recipient_c7cb7c242996", "recipient_d3c4c64399b8", "scope_82386a7ffd73", "temporal_06308dd35517", "temporal_3684bf518d81"], exceptions := ["exception_568a735d9415", "exception_71de8d365dcf"], temporal := [] }

theorem shardTransport7445 :
    readRule rule = ("F", "impact_notification_the_board",
      "vote", "in_favor_of_any_project_proposed",
      ["adjunct_0b84f473fa9c", "locative_09064fb00717", "locative_95151a7360da", "locative_a4763f3a4c84", "locative_f2c29364277e", "manner_b87a1aad0783", "recipient_4498e4f3aae0", "recipient_72cc32d18b1c", "recipient_81403fc0570a", "recipient_9520d301f569", "recipient_adb17e2e9dd9", "recipient_c7cb7c242996", "recipient_d3c4c64399b8", "scope_82386a7ffd73", "temporal_06308dd35517", "temporal_3684bf518d81"], ["exception_568a735d9415", "exception_71de8d365dcf"],
      []) := rfl

#print axioms shardTransport7445
end cd85eaabd

-- Original draft: clause:sha256:66a69f6c0e8b4fc731981600414faef88d2e04321a6f2f1628e4b79e431b3709
-- 22 U.S.C. § 9671 (kernel_status=pass)
namespace c752feb02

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

def rule : CanonicalRule := { modality := "O", actor := "women_s_economic_empowerment", action := "prioritize", object := "reduction_of_gender_gaps_plus_maximize_development_impact", conditions := ["locative_utilizing_its_authorities_under_subchapter_ii_of_this_chapter_the_corporation", "manner_working", "recipient_improve_women_s_economic_opportunities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7447 :
    readRule rule = ("O", "women_s_economic_empowerment",
      "prioritize", "reduction_of_gender_gaps_plus_maximize_development_impact",
      ["locative_utilizing_its_authorities_under_subchapter_ii_of_this_chapter_the_corporation", "manner_working", "recipient_improve_women_s_economic_opportunities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7447
end c752feb02

-- Original draft: clause:sha256:d093c3dd706ab912e20b100532f079910346ff22aed6e91ec5e3937490f72562
-- 22 U.S.C. § 9671 (kernel_status=pass)
namespace cffa39785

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

def rule : CanonicalRule := { modality := "O", actor := "preferential_consideration_the_corporation", action := "give", object := "preferential_consideration", conditions := ["adjunct_alt_making_substantial_progress_coming", "adjunct_their_international_trade_obligations", "locative_compliance", "locative_countries", "purpose_projects", "recipient_providing_support_under_subchapter_ii_of_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7443 :
    readRule rule = ("O", "preferential_consideration_the_corporation",
      "give", "preferential_consideration",
      ["adjunct_alt_making_substantial_progress_coming", "adjunct_their_international_trade_obligations", "locative_compliance", "locative_countries", "purpose_projects", "recipient_providing_support_under_subchapter_ii_of_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7443
end cffa39785

-- Original draft: clause:sha256:dbc50d3b3706a4ce57251b72ee3d97d0ae303740b00ec25897e6c150e2b3bf2b
-- 22 U.S.C. § 9671 (kernel_status=pass)
namespace cdefba110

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

def rule : CanonicalRule := { modality := "P", actor := "preference", action := "be_provided", object := "in_countries_the_governments_of", conditions := ["actor_qualifier_whichm_support_under_subchapter_ii_of_this_chapter", "locative_countries_embracing_private_enterprise_1", "locative_general_the_corporation_should_give_preferential_consideration", "object_qualifier_whichm_havem_demonstrated_consistent_support", "purpose_economic_policies_thatm_promote_the_development_of_private_3ad75978", "purpose_for", "purpose_provision_of_support", "purpose_rule_of_law_plus_d_systems", "recipient_combat_corruption_plus_bribery", "recipient_development_of_such_countries_including_a_market_based_d15e408d", "recipient_make_a_full_contribution", "recipient_projects", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7448 :
    readRule rule = ("P", "preference",
      "be_provided", "in_countries_the_governments_of",
      ["actor_qualifier_whichm_support_under_subchapter_ii_of_this_chapter", "locative_countries_embracing_private_enterprise_1", "locative_general_the_corporation_should_give_preferential_consideration", "object_qualifier_whichm_havem_demonstrated_consistent_support", "purpose_economic_policies_thatm_promote_the_development_of_private_3ad75978", "purpose_for", "purpose_provision_of_support", "purpose_rule_of_law_plus_d_systems", "recipient_combat_corruption_plus_bribery", "recipient_development_of_such_countries_including_a_market_based_d15e408d", "recipient_make_a_full_contribution", "recipient_projects", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7448
end cdefba110

-- Original draft: clause:sha256:e5d270fa6cfb7fce4a3cc0ee186f8a41e40c87826503abd4ba43f8f96f68ff25
-- 22 U.S.C. § 9671 (kernel_status=pass)
namespace cb75393d8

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_president", action := "waive", object := "restriction_under_subparagraph_b", conditions := ["adjunct_26626cbd5662", "condition_464005d90633", "condition_60659c711dd5", "locative_55b8076ce393", "manner_008b03403cd8", "manner_2ccb387a5d54", "recipient_22bf8b0bef2e", "recipient_8f6e065a4566", "recipient_c3b0a6b472c4", "recipient_e427dba5fd04", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7453 :
    readRule rule = ("P", "exception_the_president",
      "waive", "restriction_under_subparagraph_b",
      ["adjunct_26626cbd5662", "condition_464005d90633", "condition_60659c711dd5", "locative_55b8076ce393", "manner_008b03403cd8", "manner_2ccb387a5d54", "recipient_22bf8b0bef2e", "recipient_8f6e065a4566", "recipient_c3b0a6b472c4", "recipient_e427dba5fd04", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7453
end cb75393d8

-- Original draft: clause:sha256:faf1a6aa587463c11cf4752f7ba328e9c27542f06ab0103ec92a84baaaccc657
-- 22 U.S.C. § 9671 (kernel_status=pass)
namespace c449ac07d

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "using_information_readily_available_whether_the_project", conditions := ["actor_qualifier_of_foreign_boycott_participation_in_providing_support_for_7555cfb1", "adjunct_any_person_taking_alt_knowingly_agreeing", "adjunct_further_alt_support_any_boycott_described", "locative_in", "manner_alt_substantially_affiliated", "object_qualifier_ism_sponsored", "recipient_comply", "recipient_take_actions", "recipient_take_actions_alt_having_taken_alt_knowingly_agreed", "scope_h"], exceptions := [], temporal := ["within_the_past_3_years_whichm_demonstrate_alt_otherwisem_evidence_intent"] }

theorem shardTransport7449 :
    readRule rule = ("O", "consideration",
      "consider", "using_information_readily_available_whether_the_project",
      ["actor_qualifier_of_foreign_boycott_participation_in_providing_support_for_7555cfb1", "adjunct_any_person_taking_alt_knowingly_agreeing", "adjunct_further_alt_support_any_boycott_described", "locative_in", "manner_alt_substantially_affiliated", "object_qualifier_ism_sponsored", "recipient_comply", "recipient_take_actions", "recipient_take_actions_alt_having_taken_alt_knowingly_agreed", "scope_h"], [],
      ["within_the_past_3_years_whichm_demonstrate_alt_otherwisem_evidence_intent"]) := rfl

#print axioms shardTransport7449
end c449ac07d

-- Registration of usc:us:22:9671 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9671
