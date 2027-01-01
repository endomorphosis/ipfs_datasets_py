-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:570aaf29196cf0330d0ebf1bd52eabd09fc133b2fd6d9a1ea41f557c98c9cb68
-- 10 U.S.C. § 491 (kernel_status=pass)
namespace c83fa5fe9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_15", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing_regarding_the_nuclear_weapons_employment_strategy", conditions := ["actor_qualifier_48aa7f810b7b", "object_qualifier_368e65be87b4", "scope_8cca9bdc8360", "scope_a98d36425fa9"], exceptions := [], temporal := [] }

theorem shardTransport9360 :
    readRule rule = ("O", "non_later_thanm_march_15",
      "provide", "toward_the_congressional_defense_committees_a_briefing_regarding_the_nuclear_weapons_employment_strategy",
      ["actor_qualifier_48aa7f810b7b", "object_qualifier_368e65be87b4", "scope_8cca9bdc8360", "scope_a98d36425fa9"], [],
      []) := rfl

#print axioms shardTransport9360
end c83fa5fe9

-- Original draft: clause:sha256:cf70a07a2daa0f41fc0fdd1a5fa3214ed1560596fc9aa2528bf9c3ae4194e4fb
-- 10 U.S.C. § 491 (kernel_status=pass)
namespace c55b85e1d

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

def rule : CanonicalRule := { modality := "O", actor := "by_non_later_thanm_60_days_prior_the_date_on", action := "submit", object := "toward_congress_a_report_setting_forth_the_following_1_a_description", conditions := ["actor_qualifier_whichm_the_president_implements_a_nuclear_weapons_employment_2985cc3d", "adjunct_nuclear_weapons_employment_strategy_of_the_united_states_then", "locative_force_the_president", "manner_strategy_so_issued", "object_qualifier_of_the_modifications", "recipient_nuclear_weapons_employment_strategy_plans_plus_options_of_the_united_states_made", "scope_a", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport9359 :
    readRule rule = ("O", "by_non_later_thanm_60_days_prior_the_date_on",
      "submit", "toward_congress_a_report_setting_forth_the_following_1_a_description",
      ["actor_qualifier_whichm_the_president_implements_a_nuclear_weapons_employment_2985cc3d", "adjunct_nuclear_weapons_employment_strategy_of_the_united_states_then", "locative_force_the_president", "manner_strategy_so_issued", "object_qualifier_of_the_modifications", "recipient_nuclear_weapons_employment_strategy_plans_plus_options_of_the_united_states_made", "scope_a", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport9359
end c55b85e1d

-- Registration of usc:us:10:491 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec491
