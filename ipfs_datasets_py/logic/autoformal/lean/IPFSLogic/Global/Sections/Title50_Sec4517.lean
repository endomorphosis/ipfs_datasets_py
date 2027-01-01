-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:544b2a1cdc83d90926dfa3a9989928a7dd453c495fe937831cbf2d54deb25212
-- 50 U.S.C. § 4517 (kernel_status=pass)
namespace c4c5badc8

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "provide", object := "appropriate_incentives", conditions := ["purpose_critical_components_critical_technology_items_materials_plus_industrial_resources_essential", "purpose_execution_of_the_national_security_strategy_of_the_united_states", "recipient_develop_maintain_modernize_restore_plus_expand_the_productive_capacities_of_domestic_sources", "scope_a", "unclassified_prefix_in_general_utilizing_the_authority_of_subchapter_ii_1dbdb516"], exceptions := [], temporal := [] }

theorem shardTransport3151 :
    readRule rule = ("P", "president",
      "provide", "appropriate_incentives",
      ["purpose_critical_components_critical_technology_items_materials_plus_industrial_resources_essential", "purpose_execution_of_the_national_security_strategy_of_the_united_states", "recipient_develop_maintain_modernize_restore_plus_expand_the_productive_capacities_of_domestic_sources", "scope_a", "unclassified_prefix_in_general_utilizing_the_authority_of_subchapter_ii_1dbdb516"], [],
      []) := rfl

#print axioms shardTransport3151
end c4c5badc8

-- Original draft: clause:sha256:75e58609373fc0f9e73ec452581db661ec3aa2560ed238dc866948c6c9695c37
-- 50 U.S.C. § 4517 (kernel_status=pass)
namespace ceec227d1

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

def rule : CanonicalRule := { modality := "O", actor := "critical_components_plus_critical_technology_items_1_maintenance", action := "take", object := "appropriate_actions", conditions := ["actor_qualifier_of_reliable_sources_of_supply_the_president", "adjunct_reliable_sources", "condition_needed", "condition_needed_toward_meet_defense_requirements_throughout_peacetime", "recipient_assure_thatm_critical_components_critical_technology_items_essential_c6103eda", "recipient_meet_defense_requirements", "scope_b"], exceptions := [], temporal := ["during_peacetime_graduated_mobilization_plus_national_emergency"] }

theorem shardTransport3152 :
    readRule rule = ("O", "critical_components_plus_critical_technology_items_1_maintenance",
      "take", "appropriate_actions",
      ["actor_qualifier_of_reliable_sources_of_supply_the_president", "adjunct_reliable_sources", "condition_needed", "condition_needed_toward_meet_defense_requirements_throughout_peacetime", "recipient_assure_thatm_critical_components_critical_technology_items_essential_c6103eda", "recipient_meet_defense_requirements", "scope_b"], [],
      ["during_peacetime_graduated_mobilization_plus_national_emergency"]) := rfl

#print axioms shardTransport3152
end ceec227d1

-- Registration of usc:us:50:4517 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4517
