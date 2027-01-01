-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5852eb4c834ae99c39bd7528c1970e28045af26af0ed94c86d4eaaa453d68985
-- 16 U.S.C. § 590g (kernel_status=pass)
namespace c40821451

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

def rule : CanonicalRule := { modality := "O", actor := "in_carrying_out_the_purposes", action := "be_given", object := "given", conditions := ["actor_qualifier_of_this_section_due_regard", "object_qualifier_of_a_continuous_plus_stable_supply_of_agricultural_commodities_adequate", "recipient_both_producers_plus_consumers", "recipient_maintenance", "recipient_meet_consumer_demand_at_prices_fair"], exceptions := [], temporal := [] }

theorem shardTransport10152 :
    readRule rule = ("O", "in_carrying_out_the_purposes",
      "be_given", "given",
      ["actor_qualifier_of_this_section_due_regard", "object_qualifier_of_a_continuous_plus_stable_supply_of_agricultural_commodities_adequate", "recipient_both_producers_plus_consumers", "recipient_maintenance", "recipient_meet_consumer_demand_at_prices_fair"], [],
      []) := rfl

#print axioms shardTransport10152
end c40821451

-- Original draft: clause:sha256:a37084079544ee9d3ec0c016d97bed16b1bfa760b81cdd435476dd68c85a9e35
-- 16 U.S.C. § 590g (kernel_status=pass)
namespace c3fb7f307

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

def rule : CanonicalRule := { modality := "O", actor := "powers_conferred", action := "be_used", object := "used", conditions := ["actor_coordination_590i_plus_590j_toward_590n_of_this_title", "cross_reference_this_section", "locative_this_section", "recipient_assist_voluntary_action_calculated", "recipient_effectuate_the_purposes_specified"], exceptions := [], temporal := [] }

theorem shardTransport10150 :
    readRule rule = ("O", "powers_conferred",
      "be_used", "used",
      ["actor_coordination_590i_plus_590j_toward_590n_of_this_title", "cross_reference_this_section", "locative_this_section", "recipient_assist_voluntary_action_calculated", "recipient_effectuate_the_purposes_specified"], [],
      []) := rfl

#print axioms shardTransport10150
end c3fb7f307

-- Original draft: clause:sha256:cce585a2860f3b3540e12417021f8dcedfb2c618ce10cf262730b47b8ccbf9e2
-- 16 U.S.C. § 590g (kernel_status=pass)
namespace cf4a67570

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

def rule : CanonicalRule := { modality := "F", actor := "such_powers", action := "be_used", object := "used", conditions := ["adjunct_records_of_domestic_human_consumption", "locative_consideration_increased_population_quantities_of_any_commodity_thatm_werem_forced", "locative_domestic_consumption", "locative_domestic_consumption_plus_exports_of_particular_commodities_plus_26a77b13", "locative_exports", "locative_years_1920", "manner_decline", "manner_secretary", "object_qualifier_of_supplies_of_foods_plus_fibers_sufficient", "purpose_domestic_consumption", "recipient_1929_inclusive_taking", "recipient_discourage_the_production", "recipient_maintain_normal_domestic_human_consumption_asm_determined"], exceptions := [], temporal := ["during_such_period_current_trends", "within_any_general_class_of_food_commodities"] }

theorem shardTransport10151 :
    readRule rule = ("F", "such_powers",
      "be_used", "used",
      ["adjunct_records_of_domestic_human_consumption", "locative_consideration_increased_population_quantities_of_any_commodity_thatm_werem_forced", "locative_domestic_consumption", "locative_domestic_consumption_plus_exports_of_particular_commodities_plus_26a77b13", "locative_exports", "locative_years_1920", "manner_decline", "manner_secretary", "object_qualifier_of_supplies_of_foods_plus_fibers_sufficient", "purpose_domestic_consumption", "recipient_1929_inclusive_taking", "recipient_discourage_the_production", "recipient_maintain_normal_domestic_human_consumption_asm_determined"], [],
      ["during_such_period_current_trends", "within_any_general_class_of_food_commodities"]) := rfl

#print axioms shardTransport10151
end cf4a67570

-- Registration of usc:us:16:590g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590g
