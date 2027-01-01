-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2696de339fa597782e5b86c08dae435e32340b3085baa42777493276fe4cef91
-- 22 U.S.C. § 8772 (kernel_status=pass)
namespace c8ca04216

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

def rule : CanonicalRule := { modality := "O", actor := "alt_a_beneficial_interest_in_the_assets", action := "be_available", object := "available", conditions := ["actor_qualifier_5dcd3d4039f0", "condition_f905b19542ed", "locative_057994e2fbf6", "locative_6da1ff49e341", "locative_871cc33c9ab2", "purpose_0f4f4d848085", "purpose_3b256e706c85", "purpose_4ce4c1b3328b", "recipient_380f75add6cc", "recipient_a388203151c4"], exceptions := [], temporal := [] }

theorem shardTransport6958 :
    readRule rule = ("O", "alt_a_beneficial_interest_in_the_assets",
      "be_available", "available",
      ["actor_qualifier_5dcd3d4039f0", "condition_f905b19542ed", "locative_057994e2fbf6", "locative_6da1ff49e341", "locative_871cc33c9ab2", "purpose_0f4f4d848085", "purpose_3b256e706c85", "purpose_4ce4c1b3328b", "recipient_380f75add6cc", "recipient_a388203151c4"], [],
      []) := rfl

#print axioms shardTransport6958
end c8ca04216

-- Original draft: clause:sha256:2fd67e55d29475abf4b6666a55e71c8706434169a629ac93366cad2c1bc23fa9
-- 22 U.S.C. § 8772 (kernel_status=pass)
namespace cb75d6893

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

def rule : CanonicalRule := { modality := "O", actor := "court_determination_required", action := "determine", object := "whether_iran_holds_equitable_title", conditions := ["actor_qualifier_thatm_iran_ism_held_accountable", "adjunct_respect", "locative_aid_of_execution", "locative_assets_described", "locative_furtherance_of_the_broader_goals_of_this_act", "locative_order", "locative_paragraph_1_plus", "locative_paragraph_1_the_court", "locative_subsection_b_plus_thatm_none_other_person_possesses_a_constitutionally_protected_interest", "locative_subsection_b_under_the_fifth_amendment", "locative_the_assets_described", "purpose_paying_the_judgments_described", "recipient_alt_the_beneficial_interest", "recipient_any_judgments_against_iran_described", "recipient_award_turning_over_any_asset_pursuant", "recipient_constitution_of_the_united_states", "recipient_ensure", "recipient_execution_alt_attachment", "recipient_sanction_iran_prior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6957 :
    readRule rule = ("O", "court_determination_required",
      "determine", "whether_iran_holds_equitable_title",
      ["actor_qualifier_thatm_iran_ism_held_accountable", "adjunct_respect", "locative_aid_of_execution", "locative_assets_described", "locative_furtherance_of_the_broader_goals_of_this_act", "locative_order", "locative_paragraph_1_plus", "locative_paragraph_1_the_court", "locative_subsection_b_plus_thatm_none_other_person_possesses_a_constitutionally_protected_interest", "locative_subsection_b_under_the_fifth_amendment", "locative_the_assets_described", "purpose_paying_the_judgments_described", "recipient_alt_the_beneficial_interest", "recipient_any_judgments_against_iran_described", "recipient_award_turning_over_any_asset_pursuant", "recipient_constitution_of_the_united_states", "recipient_ensure", "recipient_execution_alt_attachment", "recipient_sanction_iran_prior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6957
end cb75d6893

-- Original draft: clause:sha256:5262501468a6bbb846720a383587fae2dbc2ff5d5bef59df5b32bd1a63132920
-- 22 U.S.C. § 8772 (kernel_status=pass)
namespace c40df126b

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

def rule : CanonicalRule := { modality := "O", actor := "interests", action := "be_subject", object := "subject", conditions := ["actor_coordination_despite_any_other_provision_of_law_including_any_provision_of_law_relating", "adjunct_regard", "condition_asset_werem_located", "condition_paragraph_2", "locative_aid_of_execution", "locative_aid_of_execution_alt", "locative_blocked_assets_1", "locative_general", "locative_order", "locative_subsection_b_plus_c_equal", "locative_united_states_b_a_blocked_asset_whether_alt_8b9e658f", "locative_united_states_thatm_ism_property_described", "locative_value", "locative_whichm_the_court_ism_located_plus_subsequently", "manner_act_of_torture_extrajudicial_killing_aircraft_sabotage_alt_7fe42ff0", "manner_alt", "purpose_damages", "purpose_foreign_securities_intermediary_doing_business", "purpose_personal_injury_alt_death_caused", "purpose_such_an_act", "recipient_alt_a_related_intermediary_holds_abroad", "recipient_alt_instrumentality_of_thatm_government_thatm_such_foreign_securities_intermediary", "recipient_concerns_relating", "recipient_execution_alt_attachment", "recipient_extent_of_any_compensatory_damages_awarded_against_iran", "recipient_financial_asset_of_iran_including_an_asset_of_dd76c8fb", "recipient_international_comity", "recipient_order_directing_thatm_the_asset_be_brought", "recipient_satisfy_any_judgment", "recipient_sovereign_immunity_plus_preempting_any_inconsistent_provision_of_4ee77466", "recipient_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6956 :
    readRule rule = ("O", "interests",
      "be_subject", "subject",
      ["actor_coordination_despite_any_other_provision_of_law_including_any_provision_of_law_relating", "adjunct_regard", "condition_asset_werem_located", "condition_paragraph_2", "locative_aid_of_execution", "locative_aid_of_execution_alt", "locative_blocked_assets_1", "locative_general", "locative_order", "locative_subsection_b_plus_c_equal", "locative_united_states_b_a_blocked_asset_whether_alt_8b9e658f", "locative_united_states_thatm_ism_property_described", "locative_value", "locative_whichm_the_court_ism_located_plus_subsequently", "manner_act_of_torture_extrajudicial_killing_aircraft_sabotage_alt_7fe42ff0", "manner_alt", "purpose_damages", "purpose_foreign_securities_intermediary_doing_business", "purpose_personal_injury_alt_death_caused", "purpose_such_an_act", "recipient_alt_a_related_intermediary_holds_abroad", "recipient_alt_instrumentality_of_thatm_government_thatm_such_foreign_securities_intermediary", "recipient_concerns_relating", "recipient_execution_alt_attachment", "recipient_extent_of_any_compensatory_damages_awarded_against_iran", "recipient_financial_asset_of_iran_including_an_asset_of_dd76c8fb", "recipient_international_comity", "recipient_order_directing_thatm_the_asset_be_brought", "recipient_satisfy_any_judgment", "recipient_sovereign_immunity_plus_preempting_any_inconsistent_provision_of_4ee77466", "recipient_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6956
end c40df126b

-- Registration of usc:us:22:8772 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8772
