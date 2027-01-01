-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4896029cdea2f7fcff07067879dffe457dbaf21ab2d21ffa53b83379afe3748
-- 16 U.S.C. § 6574 (kernel_status=pass)
namespace cfcaac233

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "plus_use_contributions_of_non_federal_funds", conditions := ["actor_qualifier_of_contributions_the_secretary_of_agriculture", "cross_reference_this_section", "recipient_make_payments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10572 :
    readRule rule = ("P", "acceptance",
      "accept", "plus_use_contributions_of_non_federal_funds",
      ["actor_qualifier_of_contributions_the_secretary_of_agriculture", "cross_reference_this_section", "recipient_make_payments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10572
end cfcaac233

-- Original draft: clause:sha256:dd01046b377a2da070039cd9108a6281fc7706bc60f48157f6f0490e784d3ea4
-- 16 U.S.C. § 6574 (kernel_status=pass)
namespace c7afadd5d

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_easements", action := "pay", object := "owner_of_the_land_an_amount_equal", conditions := ["actor_qualifier_using_a_permanent_easement_alt_an_easement_described_796ee50a", "adjunct_land", "condition_easement", "condition_easement_less_the_fair_market_value_of_the_land_encumbered", "condition_land_enrolled", "locative_healthy_forests_reserve_program", "locative_whichm_the_land_ism", "manner_easement_plus_2_the_actual_costs_of_the_7ba4c5be", "manner_secretary_1_the_fair_market_value_of_the_enrolled_land", "recipient_non_less_thanm_75_percent_nor_more_thanm_d464b67b", "scope_a"], exceptions := [], temporal := ["during_the_period", "during_the_period_the_land_ism"] }

theorem shardTransport10571 :
    readRule rule = ("O", "permanent_easements",
      "pay", "owner_of_the_land_an_amount_equal",
      ["actor_qualifier_using_a_permanent_easement_alt_an_easement_described_796ee50a", "adjunct_land", "condition_easement", "condition_easement_less_the_fair_market_value_of_the_land_encumbered", "condition_land_enrolled", "locative_healthy_forests_reserve_program", "locative_whichm_the_land_ism", "manner_easement_plus_2_the_actual_costs_of_the_7ba4c5be", "manner_secretary_1_the_fair_market_value_of_the_enrolled_land", "recipient_non_less_thanm_75_percent_nor_more_thanm_d464b67b", "scope_a"], [],
      ["during_the_period", "during_the_period_the_land_ism"]) := rfl

#print axioms shardTransport10571
end c7afadd5d

-- Registration of usc:us:16:6574 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6574
