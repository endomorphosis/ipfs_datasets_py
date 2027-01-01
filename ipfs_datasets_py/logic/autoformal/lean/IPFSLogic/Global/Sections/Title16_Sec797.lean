-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec797
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05499aed025847fe0560068dfed2eff01a0fe57efaf5219cc36ef063155546b0
-- 16 U.S.C. § 797 (kernel_status=pass)
namespace c88273a7c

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_filed", object := "with_the_secretary_of_the_treasury", conditions := ["actor_coordination_plus_revisions_thereof_asm_determined_by_the_commission", "actor_qualifier_of_actual_legitimate_original_cost_of_said_project"], exceptions := [], temporal := [] }

theorem shardTransport11926 :
    readRule rule = ("O", "statement",
      "be_filed", "with_the_secretary_of_the_treasury",
      ["actor_coordination_plus_revisions_thereof_asm_determined_by_the_commission", "actor_qualifier_of_actual_legitimate_original_cost_of_said_project"], [],
      []) := rfl

#print axioms shardTransport11926
end c88273a7c

-- Original draft: clause:sha256:2cb4c7dbbe602a9edcc6e945e976e24cd5a39b8d1f8f9fced791a40ecbbb9a25
-- 16 U.S.C. § 797 (kernel_status=pass)
namespace cabeded30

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

def rule : CanonicalRule := { modality := "O", actor := "in_deciding_whether_toward_issue_any_license", action := "give", object := "equal_consideration", conditions := ["actor_qualifier_under_this_subchapter_for_any_project_the_commission_ad455242", "recipient_plus_enhancement_of_fish_plus_wildlife_including_related_15bce5ea", "recipient_plus_the_preservation_of_other_aspects_of_environmental_quality", "recipient_purposes_of_energy_conservation_the_protection_mitigation_of_damage"], exceptions := [], temporal := [] }

theorem shardTransport11932 :
    readRule rule = ("O", "in_deciding_whether_toward_issue_any_license",
      "give", "equal_consideration",
      ["actor_qualifier_under_this_subchapter_for_any_project_the_commission_ad455242", "recipient_plus_enhancement_of_fish_plus_wildlife_including_related_15bce5ea", "recipient_plus_the_preservation_of_other_aspects_of_environmental_quality", "recipient_purposes_of_energy_conservation_the_protection_mitigation_of_damage"], [],
      []) := rfl

#print axioms shardTransport11932
end cabeded30

-- Original draft: clause:sha256:4341e653d60c00d6b38792ab4aba0a64b2e97f570e5f6239fe6dd24eb2c0ed36
-- 16 U.S.C. § 797 (kernel_status=pass)
namespace c3f867e09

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_with_executive_departments_information_plus_aid_furnished_commission_toward_cooperate_with_the_executive_departments_plus_other_agencies", action := "be_requested", object := "requested", conditions := ["actor_coordination_toward_furnish_such_records_papers_plus_information_in_their_possession_asm", "actor_qualifier_of_state_alt_national_governments", "locative_such_investigations", "locative_such_investigations_plus", "manner_commission_plus_temporarily", "purpose_such_purpose_the_several_departments_plus_agencies_of_c1d335dc", "recipient_commission_such_officers_alt_experts_asm_maym_be_necessary", "recipient_detail", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11927 :
    readRule rule = ("P", "cooperation_with_executive_departments_information_plus_aid_furnished_commission_toward_cooperate_with_the_executive_departments_plus_other_agencies",
      "be_requested", "requested",
      ["actor_coordination_toward_furnish_such_records_papers_plus_information_in_their_possession_asm", "actor_qualifier_of_state_alt_national_governments", "locative_such_investigations", "locative_such_investigations_plus", "manner_commission_plus_temporarily", "purpose_such_purpose_the_several_departments_plus_agencies_of_c1d335dc", "recipient_commission_such_officers_alt_experts_asm_maym_be_necessary", "recipient_detail", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11927
end c3f867e09

-- Original draft: clause:sha256:452074229ee922f2b342a2c41b517d18bc49d9d8e82c9f456a91a55a0e3dfb32
-- 16 U.S.C. § 797 (kernel_status=pass)
namespace c95419c42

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

def rule : CanonicalRule := { modality := "P", actor := "publication_of_information", action := "be_best", object := "adapted", conditions := ["actor_coordination_etc_reports_toward_congress_toward_make_public", "adjunct_time", "locative_such_form_plus_manner_asm", "purpose_public_information_plus_use", "purpose_publication_of_its_reports_plus_investigations", "recipient_provide", "recipient_time_the_information_secured_hereunder_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11928 :
    readRule rule = ("P", "publication_of_information",
      "be_best", "adapted",
      ["actor_coordination_etc_reports_toward_congress_toward_make_public", "adjunct_time", "locative_such_form_plus_manner_asm", "purpose_public_information_plus_use", "purpose_publication_of_its_reports_plus_investigations", "recipient_provide", "recipient_time_the_information_secured_hereunder_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11928
end c95419c42

-- Original draft: clause:sha256:45b24d6302d5ebb9bf7d17ed93ccb2f078af1b9a342dfa534f30c530cb628cd0
-- 16 U.S.C. § 797 (kernel_status=pass)
namespace c42e9a153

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_plus_data_toward_make_investigations_plus_toward_collect_plus_record_data_concerning_the_utilization", action := "deem", object := "necessary_alt_useful", conditions := ["actor_coordination_water_power_industry_plus_its_relation", "actor_qualifier_of_the_water_resources_of_any_region_toward_be_developed", "adjunct_government_dams_canm_be_advantageously_used", "manner_united_states", "purpose_its_public_purposes_plus_what_ism_a_fair_value_of_such_power", "purpose_purposes_of_this_chapter", "recipient_extent_the_commission", "recipient_interstate_alt_foreign_commerce_plus_concerning_the_location_12566665", "recipient_markets_of_power_sites_plus_whether_the_power", "recipient_other_industries_plus", "scope_a", "scope_commission_ism_authorized_plus_empowered"], exceptions := [], temporal := [] }

theorem shardTransport11924 :
    readRule rule = ("P", "investigations_plus_data_toward_make_investigations_plus_toward_collect_plus_record_data_concerning_the_utilization",
      "deem", "necessary_alt_useful",
      ["actor_coordination_water_power_industry_plus_its_relation", "actor_qualifier_of_the_water_resources_of_any_region_toward_be_developed", "adjunct_government_dams_canm_be_advantageously_used", "manner_united_states", "purpose_its_public_purposes_plus_what_ism_a_fair_value_of_such_power", "purpose_purposes_of_this_chapter", "recipient_extent_the_commission", "recipient_interstate_alt_foreign_commerce_plus_concerning_the_location_12566665", "recipient_markets_of_power_sites_plus_whether_the_power", "recipient_other_industries_plus", "scope_a", "scope_commission_ism_authorized_plus_empowered"], [],
      []) := rfl

#print axioms shardTransport11924
end c42e9a153

-- Original draft: clause:sha256:4c2bd7375cca800ec6a4207bf968bb211c91ec14fec272145535767a1bcd0860
-- 16 U.S.C. § 797 (kernel_status=pass)
namespace c3435dda7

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

def rule : CanonicalRule := { modality := "O", actor := "all_disputed_issues", action := "be_determined", object := "in_a_single_trial_type_hearing", conditions := ["actor_qualifier_434be5bae9cf", "cross_reference_a7f006a70dfa", "manner_10a309a141d1", "manner_64b3f32361b8", "manner_8876ea76b47f", "purpose_ed61231b3802", "recipient_998bff059eb3"], exceptions := [], temporal := ["within_the_time_frame_established"] }

theorem shardTransport11930 :
    readRule rule = ("O", "all_disputed_issues",
      "be_determined", "in_a_single_trial_type_hearing",
      ["actor_qualifier_434be5bae9cf", "cross_reference_a7f006a70dfa", "manner_10a309a141d1", "manner_64b3f32361b8", "manner_8876ea76b47f", "purpose_ed61231b3802", "recipient_998bff059eb3"], [],
      ["within_the_time_frame_established"]) := rfl

#print axioms shardTransport11930
end c3435dda7

-- Original draft: clause:sha256:5ac22deff92a1bf942c7beb99604a3e7d2e3ec00467ee5c75e128da8ff69dae3
-- 16 U.S.C. § 797 (kernel_status=pass)
namespace c2c2cea20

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "toward_congress", conditions := ["adjunct_8d3b237602c5", "condition_52a6bc7ee2d3", "condition_d6a7cd2a7371", "locative_001607feb18f", "purpose_2b7e7b239ea6", "temporal_3211b2c074c8"], exceptions := [], temporal := [] }

theorem shardTransport11929 :
    readRule rule = ("O", "commission",
      "submit", "toward_congress",
      ["adjunct_8d3b237602c5", "condition_52a6bc7ee2d3", "condition_d6a7cd2a7371", "locative_001607feb18f", "purpose_2b7e7b239ea6", "temporal_3211b2c074c8"], [],
      []) := rfl

#print axioms shardTransport11929
end c2c2cea20

-- Original draft: clause:sha256:bcc98154eeb135043076fa8544d540301cd3243790873bd4c74b6ebfd203b8f3
-- 16 U.S.C. § 797 (kernel_status=pass)
namespace c65a0508b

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

def rule : CanonicalRule := { modality := "O", actor := "2005", action := "establish", object := "jointly", conditions := ["actor_coordination_secretaries_of_the_interior_commerce_plus_agriculture", "adjunct_federal_energy_regulatory_commission", "locative_consultation", "manner_rule_the_procedures", "purpose_such_expedited_trial_type_hearing_including_the_opportunity", "recipient_undertake_discovery_plus_cross_examine_witnesses", "temporal_inside_90_days_of_august_8"], exceptions := [], temporal := [] }

theorem shardTransport11931 :
    readRule rule = ("O", "2005",
      "establish", "jointly",
      ["actor_coordination_secretaries_of_the_interior_commerce_plus_agriculture", "adjunct_federal_energy_regulatory_commission", "locative_consultation", "manner_rule_the_procedures", "purpose_such_expedited_trial_type_hearing_including_the_opportunity", "recipient_undertake_discovery_plus_cross_examine_witnesses", "temporal_inside_90_days_of_august_8"], [],
      []) := rfl

#print axioms shardTransport11931
end c65a0508b

-- Original draft: clause:sha256:c594d9ffd7d5eef57d15cd28b2a8e745ad42bea5056255d8131f522ca83d9f2d
-- 16 U.S.C. § 797 (kernel_status=pass)
namespace c2415b318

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "grant", object := "toward_the_commission_alt", conditions := ["recipient_all_maps_profiles_contracts_reports_of_engineers_accounts_0b73b7fb", "recipient_its_duly_authorized_agent_alt_agents_at_all_reasonable_times_free_access", "recipient_such_project_addition_alt_betterment_plus"], exceptions := [], temporal := [] }

theorem shardTransport11925 :
    readRule rule = ("O", "licensee",
      "grant", "toward_the_commission_alt",
      ["recipient_all_maps_profiles_contracts_reports_of_engineers_accounts_0b73b7fb", "recipient_its_duly_authorized_agent_alt_agents_at_all_reasonable_times_free_access", "recipient_such_project_addition_alt_betterment_plus"], [],
      []) := rfl

#print axioms shardTransport11925
end c2415b318

-- Original draft: clause:sha256:e4c2debb0a3803dfc045959e773d909e0664f7dfd1a2c0855e6bea721fb4cab9
-- 16 U.S.C. § 797 (kernel_status=pass)
namespace c17062daf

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

def rule : CanonicalRule := { modality := "P", actor := "investigation", action := "find", object := "appropriate_expedient_plus", conditions := ["actor_qualifier_0ca847b584ff", "actor_qualifier_fb7baf5d70de", "adjunct_0ea4f776c60e", "locative_95e4bfb9d30b", "manner_1675a07366a7", "purpose_2ff792633176", "recipient_036eb0e703fb", "recipient_4ee11acb6e65", "recipient_bd297ea62cc4", "recipient_dd90466c3025", "recipient_e8b132e0db9d", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport11933 :
    readRule rule = ("P", "investigation",
      "find", "appropriate_expedient_plus",
      ["actor_qualifier_0ca847b584ff", "actor_qualifier_fb7baf5d70de", "adjunct_0ea4f776c60e", "locative_95e4bfb9d30b", "manner_1675a07366a7", "purpose_2ff792633176", "recipient_036eb0e703fb", "recipient_4ee11acb6e65", "recipient_bd297ea62cc4", "recipient_dd90466c3025", "recipient_e8b132e0db9d", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport11933
end c17062daf

-- Registration of usc:us:16:797 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec797
