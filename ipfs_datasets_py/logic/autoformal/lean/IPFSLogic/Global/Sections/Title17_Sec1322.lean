-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65d715bd546020ac1c2684c9d28fd396c57f395db34feb8a744a59f4243b1022
-- 17 U.S.C. § 1322 (kernel_status=pass)
namespace c284c4d84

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "injunctions", conditions := ["actor_qualifier_having_jurisdiction_over_actions_under_this_chapter", "cross_reference_this_chapter", "locative_its_discretion_prompt_relief", "manner_principles_of_equity", "manner_temporary_restraining_orders_plus_preliminary_injunctions", "recipient_prevent_infringement_of_a_design", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("P", "court",
      "grant", "injunctions",
      ["actor_qualifier_having_jurisdiction_over_actions_under_this_chapter", "cross_reference_this_chapter", "locative_its_discretion_prompt_relief", "manner_principles_of_equity", "manner_temporary_restraining_orders_plus_preliminary_injunctions", "recipient_prevent_infringement_of_a_design", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport582
end c284c4d84

-- Original draft: clause:sha256:9e4189269a29ad5c8804390e3c1e9276dd99758fdd453f1c19fa86df2da59e53
-- 17 U.S.C. § 1322 (kernel_status=pass)
namespace cf9080777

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

def rule : CanonicalRule := { modality := "P", actor := "seller_alt_distributor", action := "recover", object := "such_relief", conditions := ["actor_qualifier_whomarker_suffers_damage_by_reason_of_injunctive_relief_wrongfully_obtained", "condition_injunctive_relief_wasm_sought", "cross_reference_this_section", "locative_bad_faith_plus", "locative_instances", "object_qualifier_asm_maym_be_appropriate_including_damages", "purpose_lost_profits_cost_of_materials_loss_of_good_will_plus_punitive_damages", "purpose_such_injunctive_relief_plus", "scope_b", "scope_damages_for_injunctive_relief_wrongfully_obtained"], exceptions := ["exception_court_finds_extenuating_circumstances_reasonable_attorney_s_fees"], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("P", "seller_alt_distributor",
      "recover", "such_relief",
      ["actor_qualifier_whomarker_suffers_damage_by_reason_of_injunctive_relief_wrongfully_obtained", "condition_injunctive_relief_wasm_sought", "cross_reference_this_section", "locative_bad_faith_plus", "locative_instances", "object_qualifier_asm_maym_be_appropriate_including_damages", "purpose_lost_profits_cost_of_materials_loss_of_good_will_plus_punitive_damages", "purpose_such_injunctive_relief_plus", "scope_b", "scope_damages_for_injunctive_relief_wrongfully_obtained"], ["exception_court_finds_extenuating_circumstances_reasonable_attorney_s_fees"],
      []) := rfl

#print axioms shardTransport583
end cf9080777

-- Registration of usc:us:17:1322 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1322
