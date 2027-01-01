-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56001fffc1fabe2fbcc065ac8abb5ad47d4d7d68e04324c6f0983b406ffc6d54
-- 54 U.S.C. § 302903 (kernel_status=pass)
namespace ce0033f62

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "administer", object := "grants", conditions := ["adjunct_purposes_of_its_charter_plus_this_division", "recipient_national_trust_consistent", "scope_a", "scope_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("P", "secretary",
      "administer", "grants",
      ["adjunct_purposes_of_its_charter_plus_this_division", "recipient_national_trust_consistent", "scope_a", "scope_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport688
end ce0033f62

-- Original draft: clause:sha256:8573691e7d6cbb8410cc6a34dc922b5c8a6b55c9fb4ce50a3b54c90786f6a55c
-- 54 U.S.C. § 302903 (kernel_status=pass)
namespace c3e43ddb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_respect", "adjunct_terms_plus_conditions_plus", "locative_amounts_non_exceeding_90_000", "locative_renovating_alt_restoring_structures_thatm_the_national_trust_considers", "manner_national_trust", "purpose_historic_purposes", "recipient_any_one_structure_asm_the_secretary_of_housing_66417ecf", "recipient_be_of_historic_alt_architectural_value_plus_thatm_f65529bf", "recipient_cover_the_costs_incurred", "recipient_national_trust", "scope_b", "scope_secretary_of_housing_plus_urban_development"], exceptions := [], temporal := ["after_the_renovation_alt_restoration"] }

theorem shardTransport689 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_respect", "adjunct_terms_plus_conditions_plus", "locative_amounts_non_exceeding_90_000", "locative_renovating_alt_restoring_structures_thatm_the_national_trust_considers", "manner_national_trust", "purpose_historic_purposes", "recipient_any_one_structure_asm_the_secretary_of_housing_66417ecf", "recipient_be_of_historic_alt_architectural_value_plus_thatm_f65529bf", "recipient_cover_the_costs_incurred", "recipient_national_trust", "scope_b", "scope_secretary_of_housing_plus_urban_development"], [],
      ["after_the_renovation_alt_restoration"]) := rfl

#print axioms shardTransport689
end c3e43ddb6

-- Registration of usc:us:54:302903 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302903
