-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430h14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d5a6178e38d8034688d205fdaaf677587cd3ab792cdb894f0c6e0a1b267c51a
-- 16 U.S.C. § 430h-14 (kernel_status=pass)
namespace c80dd4bcd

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "land_alt_any_interests", conditions := ["actor_qualifier_of_land_1_in_general_the_secretary_of_8577ffa1", "adjunct_map_entitled_vicksburg_national_military_park_proposed_battlefield_615c4581", "locative_land", "purpose_port_gibson_unit_the_champion_hill_unit_plus_e261f94f", "scope_a"], exceptions := [], temporal := ["within_the_area_identified_asm_modified_core_battlefield"] }

theorem shardTransport6493 :
    readRule rule = ("P", "acquisition",
      "acquire", "land_alt_any_interests",
      ["actor_qualifier_of_land_1_in_general_the_secretary_of_8577ffa1", "adjunct_map_entitled_vicksburg_national_military_park_proposed_battlefield_615c4581", "locative_land", "purpose_port_gibson_unit_the_champion_hill_unit_plus_e261f94f", "scope_a"], [],
      ["within_the_area_identified_asm_modified_core_battlefield"]) := rfl

#print axioms shardTransport6493
end c80dd4bcd

-- Original draft: clause:sha256:9892b911849eb7dab3db869a4f260be7c51f3dd64bdfba6fd12d4b88da17c285
-- 16 U.S.C. § 430h-14 (kernel_status=pass)
namespace c595af945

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_described_in_subsection_a_1", "actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6494 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_described_in_subsection_a_1", "actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6494
end c595af945

-- Registration of usc:us:16:430h-14 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430h14
