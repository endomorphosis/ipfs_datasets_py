-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39ffd8c8671332a89c15bf37724b8630e51198883822714c6a1f96c0aa5dcc83
-- 46 U.S.C. § 70002 (kernel_status=pass)
namespace ca0b0c911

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "any_vessel", conditions := ["adjunct_any_regulation_issued", "condition_1_the_secretary_hasm_reasonable_cause", "condition_jurisdiction_of_the_united_states_alt", "cross_reference_section_70034", "locative_interest_of_safety", "locative_manner_the_secretary_directs", "locative_navigable_waters_of_the_united_states", "locative_port_alt_place", "locative_section_70021_alt_70022_of_this_title_alt_3", "manner_alt_the_condition_of_such_vessel_the_secretary_0f596aff", "manner_reason_of_weather_visibility_sea_conditions_port_congestion_other_hazardous_circumstances", "purpose_port_entry_set_forth", "recipient_believe_such_vessel_does_non_comply", "recipient_operate_alt_anchor"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("P", "secretary",
      "order", "any_vessel",
      ["adjunct_any_regulation_issued", "condition_1_the_secretary_hasm_reasonable_cause", "condition_jurisdiction_of_the_united_states_alt", "cross_reference_section_70034", "locative_interest_of_safety", "locative_manner_the_secretary_directs", "locative_navigable_waters_of_the_united_states", "locative_port_alt_place", "locative_section_70021_alt_70022_of_this_title_alt_3", "manner_alt_the_condition_of_such_vessel_the_secretary_0f596aff", "manner_reason_of_weather_visibility_sea_conditions_port_congestion_other_hazardous_circumstances", "purpose_port_entry_set_forth", "recipient_believe_such_vessel_does_non_comply", "recipient_operate_alt_anchor"], [],
      []) := rfl

#print axioms shardTransport2603
end ca0b0c911

-- Registration of usc:us:46:70002 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70002
