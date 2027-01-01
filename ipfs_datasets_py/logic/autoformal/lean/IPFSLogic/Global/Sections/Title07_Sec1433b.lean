-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1433b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0474e5d9343f5d94490e010c06704580f9454b4ad24d351e1ade6215cbeb6091
-- 7 U.S.C. § 1433b (kernel_status=pass)
namespace c870299d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "insofar", conditions := ["locative_such_manner_asm", "object_qualifier_asm_possible_thatm_any_use_of_agricultural_commodities_made_available_be_made", "recipient_encourage_increased_use_plus_avoid_displacing_usual_marketings_of_agricultural_commodities", "unclassified_prefix_in_carrying_out_the_program_established_by_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "secretary",
      "ensure", "insofar",
      ["locative_such_manner_asm", "object_qualifier_asm_possible_thatm_any_use_of_agricultural_commodities_made_available_be_made", "recipient_encourage_increased_use_plus_avoid_displacing_usual_marketings_of_agricultural_commodities", "unclassified_prefix_in_carrying_out_the_program_established_by_this_section"], [],
      []) := rfl

#print axioms shardTransport1386
end c870299d8

-- Original draft: clause:sha256:3eeaff9a2e9d57887b16cdee403d416e07db7029c91d12bcddcc29931a7d978a
-- 7 U.S.C. § 1433b (kernel_status=pass)
namespace c049dcc59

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility", action := "consider", object := "nature", conditions := ["actor_qualifier_of_processing_in_determining_the_feasibility_of_providing_c7dd13c4", "adjunct_acquiring_plus_maintaining_such_stocks_including_the_effect_of_such_stocks", "condition_processed_into_liquid_fuels_plus_agricultural_commodity_byproducts", "cross_reference_a_the_secretary", "locative_depressing_commodity_prices_asm_well_asm_the_value_de88d849", "object_qualifier_of_the_commodities_plus_the_acquisition_transportation_handling_9bf22b2c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("O", "feasibility",
      "consider", "nature",
      ["actor_qualifier_of_processing_in_determining_the_feasibility_of_providing_c7dd13c4", "adjunct_acquiring_plus_maintaining_such_stocks_including_the_effect_of_such_stocks", "condition_processed_into_liquid_fuels_plus_agricultural_commodity_byproducts", "cross_reference_a_the_secretary", "locative_depressing_commodity_prices_asm_well_asm_the_value_de88d849", "object_qualifier_of_the_commodities_plus_the_acquisition_transportation_handling_9bf22b2c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1387
end c049dcc59

-- Registration of usc:us:7:1433b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1433b
