-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cae7a7c597095153dd6665a47fe9b392b545bb25f56ae2c6bdadb2baac08699
-- 46 U.S.C. § 42101 (kernel_status=pass)
namespace c3b61a8f6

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

def rule : CanonicalRule := { modality := "P", actor := "regulation", action := "be_initiated", object := "initiated", conditions := ["adjunct_its_own_motion_alt", "adjunct_petition_of_any_person_including_another_component_of_the_united_states_government", "cross_reference_a", "manner_commission", "scope_b", "scope_initiation_of_regulation"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("P", "regulation",
      "be_initiated", "initiated",
      ["adjunct_its_own_motion_alt", "adjunct_petition_of_any_person_including_another_component_of_the_united_states_government", "cross_reference_a", "manner_commission", "scope_b", "scope_initiation_of_regulation"], [],
      []) := rfl

#print axioms shardTransport1101
end c3b61a8f6

-- Original draft: clause:sha256:d3a5aa88e3038f6fbdd745997b01dd1895a271e9b7ff715e1dfdc7d18f4f9cf0
-- 46 U.S.C. § 42101 (kernel_status=pass)
namespace c19c25e70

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

def rule : CanonicalRule := { modality := "O", actor := "federal_maritime_commission", action := "prescribe", object := "regulations_affecting_shipping", conditions := ["adjunct_law", "adjunct_laws_alt_regulations_of_a_foreign_country_alt_6887e6d3", "adjunct_particular_route_alt", "locative_commerce_generally_including_intermodal_movements_terminal_operations_cargo_ca22686b", "locative_conflict", "locative_foreign_trade_non", "locative_foreign_trade_whether", "locative_particular_trade_alt", "manner_owners_operators_agents_alt_masters_of_vessels_of_a_foreign_country", "purpose_toward_further_the_objectives_plus_policy_set_forth_in", "recipient_adjust_alt_meet_general_alt_special_conditions_unfavorable", "recipient_shipping", "recipient_transportation_systems_plus_whichm_arise_out_of_alt_result", "scope_a", "scope_unfavorable_conditions"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "federal_maritime_commission",
      "prescribe", "regulations_affecting_shipping",
      ["adjunct_law", "adjunct_laws_alt_regulations_of_a_foreign_country_alt_6887e6d3", "adjunct_particular_route_alt", "locative_commerce_generally_including_intermodal_movements_terminal_operations_cargo_ca22686b", "locative_conflict", "locative_foreign_trade_non", "locative_foreign_trade_whether", "locative_particular_trade_alt", "manner_owners_operators_agents_alt_masters_of_vessels_of_a_foreign_country", "purpose_toward_further_the_objectives_plus_policy_set_forth_in", "recipient_adjust_alt_meet_general_alt_special_conditions_unfavorable", "recipient_shipping", "recipient_transportation_systems_plus_whichm_arise_out_of_alt_result", "scope_a", "scope_unfavorable_conditions"], [],
      []) := rfl

#print axioms shardTransport1100
end c19c25e70

-- Registration of usc:us:46:42101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42101
