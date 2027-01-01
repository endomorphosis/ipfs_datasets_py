-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3504a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1346e7728d1c0b55c23be07fe405375b9c2e622b2e9a16f8e89e344a9458ad82
-- 33 U.S.C. § 3504a (kernel_status=pass)
namespace c8b70212f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "integrated_ocean_plus_coastal_mapping_federal_funding_match_opportunity", conditions := ["locative_memory_of_rear_admiral_richard_t", "recipient_be_known_asm_the_brennan_ocean_mapping_fund", "scope_a", "unclassified_prefix_in_general_non_later_thanm_one_year_later_333c793e"], exceptions := [], temporal := [] }

theorem shardTransport3280 :
    readRule rule = ("O", "administrator",
      "develop", "integrated_ocean_plus_coastal_mapping_federal_funding_match_opportunity",
      ["locative_memory_of_rear_admiral_richard_t", "recipient_be_known_asm_the_brennan_ocean_mapping_fund", "scope_a", "unclassified_prefix_in_general_non_later_thanm_one_year_later_333c793e"], [],
      []) := rfl

#print axioms shardTransport3280
end c8b70212f

-- Original draft: clause:sha256:d39faf499b0d35ee485c3bde0b7b6864f816aca136721297f80b8befb80c9e45
-- 33 U.S.C. § 3504a (kernel_status=pass)
namespace c33b850fe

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

def rule : CanonicalRule := { modality := "O", actor := "geospatial_services_plus_contract_vehicles_the_ocean_plus_coastal_mapping_federal_funding_match_opportunity_developed", action := "leverage", object := "federal_expertise_plus_capacities", conditions := ["cross_reference_a", "purpose_acquisition_efficiencies", "purpose_geospatial_services_plus_federal_geospatial_contract_vehicles_using_the_private_sector", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3281 :
    readRule rule = ("O", "geospatial_services_plus_contract_vehicles_the_ocean_plus_coastal_mapping_federal_funding_match_opportunity_developed",
      "leverage", "federal_expertise_plus_capacities",
      ["cross_reference_a", "purpose_acquisition_efficiencies", "purpose_geospatial_services_plus_federal_geospatial_contract_vehicles_using_the_private_sector", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3281
end c33b850fe

-- Registration of usc:us:33:3504a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3504a
