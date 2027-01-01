-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec994
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a0c8fe1e806954429d8175d8093a7e0ab744902bfc69f7e36a7cde80ccc212
-- 26 U.S.C. § 994 (kernel_status=pass)
namespace ca2459ef0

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "prescribe", object := "regulations_setting_forth_1_rules", conditions := ["actor_coordination_rentals_plus_marginal_costing_the_secretary", "adjunct_rules_set_forth", "condition_commissions_rentals_plus_other_income_plus_2_rules", "condition_disc_ism_seeking", "cross_reference_a_2", "locative_computing_combined_taxable_income", "locative_subsection_a", "locative_those_cases", "object_qualifier_whichm_arem_consistent", "purpose_allocation_of_expenditures", "purpose_application_of_this_section", "purpose_commissions", "purpose_export_property", "recipient_establish_alt_maintain_a_market", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12092 :
    readRule rule = ("O", "rules",
      "prescribe", "regulations_setting_forth_1_rules",
      ["actor_coordination_rentals_plus_marginal_costing_the_secretary", "adjunct_rules_set_forth", "condition_commissions_rentals_plus_other_income_plus_2_rules", "condition_disc_ism_seeking", "cross_reference_a_2", "locative_computing_combined_taxable_income", "locative_subsection_a", "locative_those_cases", "object_qualifier_whichm_arem_consistent", "purpose_allocation_of_expenditures", "purpose_application_of_this_section", "purpose_commissions", "purpose_export_property", "recipient_establish_alt_maintain_a_market", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12092
end ca2459ef0

-- Original draft: clause:sha256:d93ba4ad7428401bcbd76e1e3326efbc21a8e0a705a0165fcd384f2c45de41ff
-- 26 U.S.C. § 994 (kernel_status=pass)
namespace c85526b83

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_income", action := "be_based", object := "upon_a_transfer_price", conditions := ["actor_qualifier_61bb1fadcef2", "adjunct_aa5d4134c5e4", "adjunct_bdd1ab295bc5", "condition_d96dd4e60fb1", "locative_de14fe498644", "locative_f6cb600edfdf", "manner_0dcb9819f1e1", "object_qualifier_53190b3116c3", "recipient_1a6979a0fadb", "recipient_403ed2d704f1", "recipient_9931026b83be", "recipient_db6752e2a5aa", "recipient_df66a5b4adf0", "scope_f89bf797c3b1", "unclassified_prefix_a52269254204"], exceptions := [], temporal := [] }

theorem shardTransport12091 :
    readRule rule = ("O", "taxable_income",
      "be_based", "upon_a_transfer_price",
      ["actor_qualifier_61bb1fadcef2", "adjunct_aa5d4134c5e4", "adjunct_bdd1ab295bc5", "condition_d96dd4e60fb1", "locative_de14fe498644", "locative_f6cb600edfdf", "manner_0dcb9819f1e1", "object_qualifier_53190b3116c3", "recipient_1a6979a0fadb", "recipient_403ed2d704f1", "recipient_9931026b83be", "recipient_db6752e2a5aa", "recipient_df66a5b4adf0", "scope_f89bf797c3b1", "unclassified_prefix_a52269254204"], [],
      []) := rfl

#print axioms shardTransport12091
end c85526b83

-- Original draft: clause:sha256:f810e19f177fd89f9f984094ef7f69af520c53f4f3f37108ba3d29623a75fa3a
-- 26 U.S.C. § 994 (kernel_status=pass)
namespace c3ddacf0b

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

def rule : CanonicalRule := { modality := "O", actor := "such_expenses", action := "include", object := "freight_expenses", conditions := ["condition_law_alt_regulations_does_non_require_thatm_such_9c48dcad", "discourse_also", "locative_those_cases", "manner_united_states_persons_alt_ships_documented_under_the_435d2f0f", "recipient_extent_of_50_percent_of_the_cost_of_72c88e94"], exceptions := [], temporal := [] }

theorem shardTransport12093 :
    readRule rule = ("O", "such_expenses",
      "include", "freight_expenses",
      ["condition_law_alt_regulations_does_non_require_thatm_such_9c48dcad", "discourse_also", "locative_those_cases", "manner_united_states_persons_alt_ships_documented_under_the_435d2f0f", "recipient_extent_of_50_percent_of_the_cost_of_72c88e94"], [],
      []) := rfl

#print axioms shardTransport12093
end c3ddacf0b

-- Registration of usc:us:26:994 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec994
