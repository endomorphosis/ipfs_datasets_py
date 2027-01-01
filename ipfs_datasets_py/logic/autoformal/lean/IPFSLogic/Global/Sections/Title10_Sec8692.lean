-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5743b0e44e1c196570db619b1740be6c5f988be57016abc87f990ea3136cb96e
-- 10 U.S.C. § 8692 (kernel_status=pass)
namespace cb26a9f89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "from_the_determination_of_the_amounts_set_forth", conditions := ["actor_qualifier_of_the_navy", "locative_subsection_a_the_costs_of_the_following_items_a7d74b5a", "scope_b", "scope_exclusion_of_battle_plus_interim_spares_from_cost_limitation"], exceptions := [], temporal := [] }

theorem shardTransport12431 :
    readRule rule = ("O", "secretary",
      "exclude", "from_the_determination_of_the_amounts_set_forth",
      ["actor_qualifier_of_the_navy", "locative_subsection_a_the_costs_of_the_following_items_a7d74b5a", "scope_b", "scope_exclusion_of_battle_plus_interim_spares_from_cost_limitation"], [],
      []) := rfl

#print axioms shardTransport12431
end cb26a9f89

-- Original draft: clause:sha256:b1cde76a9b74861e57ec7427636730565e6a2e9f7391d6db0bdd6efe6a140a52
-- 10 U.S.C. § 8692 (kernel_status=pass)
namespace cd25c0e5b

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

def rule : CanonicalRule := { modality := "F", actor := "total_amounts_obligated_alt_expended", action := "exceed", object := "following_amounts", conditions := ["actor_qualifier_made_available_for_shipbuilding_plus_conversion_navy_alt_b322d697", "adjunct_funds_authorized", "purpose_construction_of_the_aircraft_carrier_designated_cvn_78", "purpose_following_aircraft_carriers_1_13_224_000_000", "recipient_be_appropriated_alt_otherwisem", "scope_a", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport12430 :
    readRule rule = ("F", "total_amounts_obligated_alt_expended",
      "exceed", "following_amounts",
      ["actor_qualifier_made_available_for_shipbuilding_plus_conversion_navy_alt_b322d697", "adjunct_funds_authorized", "purpose_construction_of_the_aircraft_carrier_designated_cvn_78", "purpose_following_aircraft_carriers_1_13_224_000_000", "recipient_be_appropriated_alt_otherwisem", "scope_a", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport12430
end cd25c0e5b

-- Registration of usc:us:10:8692 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8692
