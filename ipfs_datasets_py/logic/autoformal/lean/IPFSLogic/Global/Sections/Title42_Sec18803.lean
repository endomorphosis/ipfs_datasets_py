-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c74d2cfd07af471ebb3c5163d33314925f270ce0074ea648d40eba95f679b71
-- 42 U.S.C. § 18803 (kernel_status=pass)
namespace cffb00ba1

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "protect", object := "information", conditions := ["actor_qualifier_of_information_in_carrying_out_the_agreement_the_d2bbdd9e", "manner_1_commonly_known_asm_the_freedom_of_information_a0b57c19", "manner_plus_3_any_other_applicable_law_including_regulations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16955 :
    readRule rule = ("O", "protection",
      "protect", "information",
      ["actor_qualifier_of_information_in_carrying_out_the_agreement_the_d2bbdd9e", "manner_1_commonly_known_asm_the_freedom_of_information_a0b57c19", "manner_plus_3_any_other_applicable_law_including_regulations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16955
end cffb00ba1

-- Original draft: clause:sha256:b97fc38a2b14fb59e98038819da998a222ca655b970e2275b7a7cb8eedb5d3b8
-- 42 U.S.C. § 18803 (kernel_status=pass)
namespace ca0564214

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

def rule : CanonicalRule := { modality := "O", actor := "ism_collected_through_the_portfolio_manager_database", action := "be_publicly", object := "available", conditions := ["actor_qualifier_of_the_environmental_protection_agency_2", "adjunct_internet_under_state_plus_local_government_building_energy_b9a70fec", "adjunct_private_sector_buildings_thatm_arem_non_less_thanm_250_000_square_feet", "scope_1", "scope_d", "scope_data_the_data_referred_in_subsection_c_2_includes_data_thatm"], exceptions := [], temporal := [] }

theorem shardTransport16954 :
    readRule rule = ("O", "ism_collected_through_the_portfolio_manager_database",
      "be_publicly", "available",
      ["actor_qualifier_of_the_environmental_protection_agency_2", "adjunct_internet_under_state_plus_local_government_building_energy_b9a70fec", "adjunct_private_sector_buildings_thatm_arem_non_less_thanm_250_000_square_feet", "scope_1", "scope_d", "scope_data_the_data_referred_in_subsection_c_2_includes_data_thatm"], [],
      []) := rfl

#print axioms shardTransport16954
end ca0564214

-- Registration of usc:us:42:18803 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18803
