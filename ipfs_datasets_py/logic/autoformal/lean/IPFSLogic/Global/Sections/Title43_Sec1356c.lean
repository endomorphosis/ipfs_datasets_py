-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1356c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f017cceedfa2f0ba305ea720c40af81f81e3e7942894b794c18d19d0e084f92
-- 43 U.S.C. § 1356c (kernel_status=pass)
namespace c04258dd3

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

def rule : CanonicalRule := { modality := "P", actor := "conditional_wind_lease_sales_the_secretary", action := "conduct", object := "wind_lease_sales", conditions := ["locative_6ff586c384c0", "locative_ba22ce0b068d", "recipient_a7978765bc66", "recipient_d756ed6dfc2c", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_exclusive_economic_zone_of_the_united_states_adjacent"] }

theorem shardTransport270 :
    readRule rule = ("P", "conditional_wind_lease_sales_the_secretary",
      "conduct", "wind_lease_sales",
      ["locative_6ff586c384c0", "locative_ba22ce0b068d", "recipient_a7978765bc66", "recipient_d756ed6dfc2c", "scope_0e77e68ba547"], [],
      ["within_the_exclusive_economic_zone_of_the_united_states_adjacent"]) := rfl

#print axioms shardTransport270
end c04258dd3

-- Original draft: clause:sha256:d6226aca236305a9b6491bec2e0f6a1a0266e833b18b749c75293068f8b74b77
-- 43 U.S.C. § 1356c (kernel_status=pass)
namespace cb7ec8c4f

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

def rule : CanonicalRule := { modality := "O", actor := "wind_lease_sales_off_coasts", action := "issue", object := "calls", conditions := ["actor_qualifier_of_territories_of_the_united_states_1_call_8708b4ab", "locative_paragraph_2_thatm_arem_determined", "purpose_areas_of_the_outer_continental_shelf_described", "purpose_information_plus_nominations", "purpose_proposed_wind_lease_sales", "recipient_be_feasible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "wind_lease_sales_off_coasts",
      "issue", "calls",
      ["actor_qualifier_of_territories_of_the_united_states_1_call_8708b4ab", "locative_paragraph_2_thatm_arem_determined", "purpose_areas_of_the_outer_continental_shelf_described", "purpose_information_plus_nominations", "purpose_proposed_wind_lease_sales", "recipient_be_feasible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport269
end cb7ec8c4f

-- Registration of usc:us:43:1356c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1356c
