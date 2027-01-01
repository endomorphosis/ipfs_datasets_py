-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:516d88af1a583557e5f4cb42a8003c992f7b56d4cc4f764db08a1b59ae51bcc4
-- 43 U.S.C. § 1525 (kernel_status=pass)
namespace c341fcd39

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

def rule : CanonicalRule := { modality := "O", actor := "asm", action := "make", object := "such_water_available", conditions := ["actor_coordination_toward_satisfy_annual_consumptive_use_of_two_million_c1c169e4", "actor_qualifier_determined_by_the_secretary_pursuant", "adjunct_development_fund_established", "adjunct_nonreimbursable_allocation", "adjunct_same_terms_asm_wouldm_be_applicable", "condition_main_stream_water_werem_available", "condition_main_stream_water_werem_available_for_release_in_aac252e5", "locative_arizona_against_california_376_us_340", "locative_arizona_four_million_four_hundred_thousand_acre_feet", "locative_california_plus_three_hundred_thousand_acre_feet", "locative_nevada_respectively_the_secretary", "locative_order", "locative_quantities_required", "locative_those_states_at_the_same_costs", "manner_plus", "manner_satisfaction_of_the_mexican_treaty_burden_asm_herein_provided_plus_financial_assistance", "purpose_release", "purpose_toward_the_extent_thatm_the_flow_of_the_48638b88", "recipient_article_ii_b_1_of_the_decree_of_22259b9e", "recipient_extent_thatm_such_costs_canm_be_made_comparable", "recipient_make_sufficient_water_available", "recipient_replenishment_of_the_deficiencies_occasioned", "recipient_supply_such_consumptive_use", "recipient_users_of_main_stream_water"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "asm",
      "make", "such_water_available",
      ["actor_coordination_toward_satisfy_annual_consumptive_use_of_two_million_c1c169e4", "actor_qualifier_determined_by_the_secretary_pursuant", "adjunct_development_fund_established", "adjunct_nonreimbursable_allocation", "adjunct_same_terms_asm_wouldm_be_applicable", "condition_main_stream_water_werem_available", "condition_main_stream_water_werem_available_for_release_in_aac252e5", "locative_arizona_against_california_376_us_340", "locative_arizona_four_million_four_hundred_thousand_acre_feet", "locative_california_plus_three_hundred_thousand_acre_feet", "locative_nevada_respectively_the_secretary", "locative_order", "locative_quantities_required", "locative_those_states_at_the_same_costs", "manner_plus", "manner_satisfaction_of_the_mexican_treaty_burden_asm_herein_provided_plus_financial_assistance", "purpose_release", "purpose_toward_the_extent_thatm_the_flow_of_the_48638b88", "recipient_article_ii_b_1_of_the_decree_of_22259b9e", "recipient_extent_thatm_such_costs_canm_be_made_comparable", "recipient_make_sufficient_water_available", "recipient_replenishment_of_the_deficiencies_occasioned", "recipient_supply_such_consumptive_use", "recipient_users_of_main_stream_water"], [],
      []) := rfl

#print axioms shardTransport375
end c341fcd39

-- Registration of usc:us:43:1525 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1525
