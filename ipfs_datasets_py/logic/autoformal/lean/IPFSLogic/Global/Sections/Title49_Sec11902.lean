-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2d4d57cb032dc0440f69ea7d048c7927a5e6df299fb9a821e5d671c8d450444
-- 49 U.S.C. § 11902 (kernel_status=pass)
namespace ce29e02d9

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "non_more_thanm_1_000_imprisoned", conditions := ["actor_qualifier_thatm_offers_alt_gives_anything_of_value", "condition_jurisdiction_of_the_board_under_this_part_intending", "locative_transportation_of_property_alt_because_of_the_action_of_thatm_other_person", "manner_rail_carrier_providing_transportation", "purpose_alt_employed", "purpose_non_more_thanm_2_years_alt_both", "recipient_another_person_acting", "recipient_influence_an_action_of_thatm_other_person_related", "recipient_supply_distribution_alt_movement_of_cars_vehicles_alt_vessels_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("O", "person",
      "be_fined", "non_more_thanm_1_000_imprisoned",
      ["actor_qualifier_thatm_offers_alt_gives_anything_of_value", "condition_jurisdiction_of_the_board_under_this_part_intending", "locative_transportation_of_property_alt_because_of_the_action_of_thatm_other_person", "manner_rail_carrier_providing_transportation", "purpose_alt_employed", "purpose_non_more_thanm_2_years_alt_both", "recipient_another_person_acting", "recipient_influence_an_action_of_thatm_other_person_related", "recipient_supply_distribution_alt_movement_of_cars_vehicles_alt_vessels_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport857
end ce29e02d9

-- Original draft: clause:sha256:e9c7df284999fb8f1c8ca7840f5f7f429a9766d23d703a722c55ef658983f428
-- 49 U.S.C. § 11902 (kernel_status=pass)
namespace cefa80d0a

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

def rule : CanonicalRule := { modality := "O", actor := "person_acting", action := "be_fined", object := "non_more_thanm_1_000_imprisoned", conditions := ["condition_4e468aa67f23", "locative_272ad10a57a7", "locative_5d68db0cd108", "manner_f366c1ebfe6f", "manner_fed404ce6eed", "purpose_77a720482a03", "purpose_c51e336cf891", "recipient_18a140888781", "recipient_5a40eda1093e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "person_acting",
      "be_fined", "non_more_thanm_1_000_imprisoned",
      ["condition_4e468aa67f23", "locative_272ad10a57a7", "locative_5d68db0cd108", "manner_f366c1ebfe6f", "manner_fed404ce6eed", "purpose_77a720482a03", "purpose_c51e336cf891", "recipient_18a140888781", "recipient_5a40eda1093e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport858
end cefa80d0a

-- Registration of usc:us:49:11902 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11902
