-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c8b26308226793344f3cc036e80e6cc3a617bc17754f9e0b6c0ba2de04c10b
-- 46 U.S.C. § 60506 (kernel_status=pass)
namespace c2908879e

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_a_proclamation", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_issued_under_this_section", "purpose_non_more_thanm_2_years_alt_both", "scope_c", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("O", "person_violating_a_proclamation",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_issued_under_this_section", "purpose_non_more_thanm_2_years_alt_both", "scope_c", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport2520
end c2908879e

-- Original draft: clause:sha256:3f167e5ec77f74b16af1f5c3f5a98b7d3b39480fa789773489417d57514bb014
-- 46 U.S.C. § 60506 (kernel_status=pass)
namespace c253af0dd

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

def rule : CanonicalRule := { modality := "P", actor := "president_by_proclamation", action := "prohibit", object := "vessels", conditions := ["adjunct_buying_supplies_allowed", "adjunct_entering_waters_ports_alt_places_of_the_united_states", "adjunct_those_dominions", "condition_president_ism_satisfied_thatm_1_fishermen_alt_fishing_57ac8c3b", "locative_alt_fishing_vessels_of_the_united_states_having_20234ff6", "locative_british_dominions_of_north_america_arem_being_alt_bb6ce27d", "locative_exercise_of_those_rights_alt_c_otherwisem_harassed_2_fishermen", "locative_same_manner_plus_under_the_same_regulations_applicable", "locative_waters_ports_alt_places_of_the_british_dominions_5795ff78", "locative_waters_ports_alt_places_of_the_british_dominions_c8de7cba", "manner_law_alt_treaty_b_subjected", "object_qualifier_of_the_british_dominions_of_north_america_their_96cd7b4c", "recipient_be_sold", "recipient_dock_alt_trade_at_a_port_alt_place", "recipient_trading_vessels_of_the_most_favored_nation_alt_94196428", "recipient_trading_vessels_of_the_most_favored_nation_b_prevented", "recipient_unreasonable_restrictions", "recipient_vessels_of_the_most_favored_nation_alt_their_c605ccf9", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("P", "president_by_proclamation",
      "prohibit", "vessels",
      ["adjunct_buying_supplies_allowed", "adjunct_entering_waters_ports_alt_places_of_the_united_states", "adjunct_those_dominions", "condition_president_ism_satisfied_thatm_1_fishermen_alt_fishing_57ac8c3b", "locative_alt_fishing_vessels_of_the_united_states_having_20234ff6", "locative_british_dominions_of_north_america_arem_being_alt_bb6ce27d", "locative_exercise_of_those_rights_alt_c_otherwisem_harassed_2_fishermen", "locative_same_manner_plus_under_the_same_regulations_applicable", "locative_waters_ports_alt_places_of_the_british_dominions_5795ff78", "locative_waters_ports_alt_places_of_the_british_dominions_c8de7cba", "manner_law_alt_treaty_b_subjected", "object_qualifier_of_the_british_dominions_of_north_america_their_96cd7b4c", "recipient_be_sold", "recipient_dock_alt_trade_at_a_port_alt_place", "recipient_trading_vessels_of_the_most_favored_nation_alt_94196428", "recipient_trading_vessels_of_the_most_favored_nation_b_prevented", "recipient_unreasonable_restrictions", "recipient_vessels_of_the_most_favored_nation_alt_their_c605ccf9", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport2518
end c253af0dd

-- Original draft: clause:sha256:ddced2e089682df93bd07ba9cb61fd2c5a21b16fcaece5bd1c7c52a70f197d97
-- 46 U.S.C. § 60506 (kernel_status=pass)
namespace c2b10f2c7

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_alt_goods_found", action := "be_seized", object := "seized", conditions := ["locative_violation_of_the_proclamation", "locative_waters_ports_alt_places_of_the_united_states", "manner_plus_forfeited", "recipient_the_united_states_government"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("P", "vessel_alt_goods_found",
      "be_seized", "seized",
      ["locative_violation_of_the_proclamation", "locative_waters_ports_alt_places_of_the_united_states", "manner_plus_forfeited", "recipient_the_united_states_government"], [],
      []) := rfl

#print axioms shardTransport2521
end c2b10f2c7

-- Original draft: clause:sha256:eb414b27212701494229c095d9f0e3f4ced3c0f3eefea7d5fcade72e51f085fd
-- 46 U.S.C. § 60506 (kernel_status=pass)
namespace c031a0a11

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "change", object := "revoke_plus_renew_the_proclamation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("P", "president",
      "change", "revoke_plus_renew_the_proclamation",
      [], [],
      []) := rfl

#print axioms shardTransport2519
end c031a0a11

-- Registration of usc:us:46:60506 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60506
