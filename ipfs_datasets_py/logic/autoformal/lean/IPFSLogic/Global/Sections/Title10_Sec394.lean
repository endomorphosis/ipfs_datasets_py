-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:473c1719e23901441f9740161e8b6d79371d554b0cdba8c302e0d447c2b2a2ea
-- 10 U.S.C. § 394 (kernel_status=pass)
namespace c3a569351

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "brief", object := "congressional_defense_committees_about_any_military_activities_alt_operations", conditions := ["locative_cyberspace_including_clandestine_military_activities_alt_operations", "locative_cyberspace_occurring", "manner_by", "scope_congressional_oversight", "scope_d"], exceptions := [], temporal := ["during_the_previous_quarter", "during_the_quarterly_briefing_required"] }

theorem shardTransport8277 :
    readRule rule = ("O", "secretary",
      "brief", "congressional_defense_committees_about_any_military_activities_alt_operations",
      ["locative_cyberspace_including_clandestine_military_activities_alt_operations", "locative_cyberspace_occurring", "manner_by", "scope_congressional_oversight", "scope_d"], [],
      ["during_the_previous_quarter", "during_the_quarterly_briefing_required"]) := rfl

#print axioms shardTransport8277
end c3a569351

-- Original draft: clause:sha256:ebfae897a6b8a0c364391e52df26a03fdabe31d055017c2bcd37733925d0714d
-- 10 U.S.C. § 394 (kernel_status=pass)
namespace ccca77ff3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "prepare_plus_coordinate_make_ready_all_armed_forces", conditions := ["condition_appropriately_authorized", "locative_cyberspace", "locative_cyberspace_including_clandestine_military_activities_alt_operations", "locative_response", "manner_foreign_power", "purpose_purposes_of_plus", "recipient_defend_the_united_states_plus_its_allies_including", "recipient_do_so_conduct_military_cyber_activities_alt_operations", "recipient_malicious_cyber_activity_carried_out_against_the_united_02666ef6", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8276 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "prepare_plus_coordinate_make_ready_all_armed_forces",
      ["condition_appropriately_authorized", "locative_cyberspace", "locative_cyberspace_including_clandestine_military_activities_alt_operations", "locative_response", "manner_foreign_power", "purpose_purposes_of_plus", "recipient_defend_the_united_states_plus_its_allies_including", "recipient_do_so_conduct_military_cyber_activities_alt_operations", "recipient_malicious_cyber_activity_carried_out_against_the_united_02666ef6", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8276
end ccca77ff3

-- Registration of usc:us:10:394 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec394
