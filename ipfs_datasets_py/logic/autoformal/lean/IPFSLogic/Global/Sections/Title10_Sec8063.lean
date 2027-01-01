-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019e552e1ef59b19a232e6a8a93d754b70e09639ee112257585ff27eb724cb4c
-- 10 U.S.C. § 8063 (kernel_status=pass)
namespace cdebedd3d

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

def rule : CanonicalRule := { modality := "O", actor := "marine_corps", action := "be_organized", object := "trained_plus_equipped", conditions := ["adjunct_fleet", "adjunct_supporting_air_components", "locative_seizure_alt_defense_of_advanced_naval_bases_plus", "purpose_conduct_of_such_land_operations_asm_maym_be_essential", "purpose_service", "recipient_prosecution_of_a_naval_campaign", "recipient_provide_fleet_marine_forces_of_combined_arms_together"], exceptions := [], temporal := [] }

theorem shardTransport11423 :
    readRule rule = ("O", "marine_corps",
      "be_organized", "trained_plus_equipped",
      ["adjunct_fleet", "adjunct_supporting_air_components", "locative_seizure_alt_defense_of_advanced_naval_bases_plus", "purpose_conduct_of_such_land_operations_asm_maym_be_essential", "purpose_service", "recipient_prosecution_of_a_naval_campaign", "recipient_provide_fleet_marine_forces_of_combined_arms_together"], [],
      []) := rfl

#print axioms shardTransport11423
end cdebedd3d

-- Original draft: clause:sha256:19ea035866728b5f4711d2164e972c43af4c4d4d62bd5db847d569c7fe1c826b
-- 10 U.S.C. § 8063 (kernel_status=pass)
namespace cad9e56ac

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

def rule : CanonicalRule := { modality := "F", actor := "however_these_additional_duties", action := "detract", object := "from_alt_interfere", conditions := ["adjunct_operations", "purpose_whichm_the_marine_corps_ism_primarily_organized"], exceptions := [], temporal := [] }

theorem shardTransport11424 :
    readRule rule = ("F", "however_these_additional_duties",
      "detract", "from_alt_interfere",
      ["adjunct_operations", "purpose_whichm_the_marine_corps_ism_primarily_organized"], [],
      []) := rfl

#print axioms shardTransport11424
end cad9e56ac

-- Original draft: clause:sha256:c0b1c26a822ab648fe38bad07a7fe2fef1570870fc573e05208045bf730db49e
-- 10 U.S.C. § 8063 (kernel_status=pass)
namespace c5b9bfff7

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

def rule : CanonicalRule := { modality := "O", actor := "marine_corps", action := "develop", object := "in_coordination", conditions := ["adjunct_army_plus_the_air_force_those_phases_of_amphibious_operations_thatm_pertain", "manner_landing_forces", "recipient_tactics_technique_plus_equipment_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11425 :
    readRule rule = ("O", "marine_corps",
      "develop", "in_coordination",
      ["adjunct_army_plus_the_air_force_those_phases_of_amphibious_operations_thatm_pertain", "manner_landing_forces", "recipient_tactics_technique_plus_equipment_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11425
end c5b9bfff7

-- Original draft: clause:sha256:dd87d77b1d6142607973338fc51da17fcf1c49cfddf93a90879fc2290e3aa90c
-- 10 U.S.C. § 8063 (kernel_status=pass)
namespace c19273ee6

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

def rule : CanonicalRule := { modality := "O", actor := "marine_corps_inside_the_department", action := "be_so", object := "organized", conditions := ["actor_qualifier_of_the_navy", "object_qualifier_asm", "recipient_include_non_less_thanm_three_combat_divisions_plus_f37ba430", "recipient_plus_other_services_asm_maym_be_organic_therein", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11422 :
    readRule rule = ("O", "marine_corps_inside_the_department",
      "be_so", "organized",
      ["actor_qualifier_of_the_navy", "object_qualifier_asm", "recipient_include_non_less_thanm_three_combat_divisions_plus_f37ba430", "recipient_plus_other_services_asm_maym_be_organic_therein", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11422
end c19273ee6

-- Registration of usc:us:10:8063 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8063
