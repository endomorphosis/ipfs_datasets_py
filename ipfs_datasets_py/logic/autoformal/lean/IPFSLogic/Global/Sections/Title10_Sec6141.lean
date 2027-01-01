-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61d2c38b166c01e83756fc5f487b415b04e2c5b6f3e6686663cc3b6aecad3675
-- 10 U.S.C. § 6141 (kernel_status=pass)
namespace c7c1293ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "locate", object := "any_new_tritium_production_facility", conditions := ["object_qualifier_of_the_department_of_energy_at_the_savannah_river_site_south_carolina", "scope_b", "scope_location_of_tritium_production_facility"], exceptions := [], temporal := [] }

theorem shardTransport9897 :
    readRule rule = ("O", "secretary",
      "locate", "any_new_tritium_production_facility",
      ["object_qualifier_of_the_department_of_energy_at_the_savannah_river_site_south_carolina", "scope_b", "scope_location_of_tritium_production_facility"], [],
      []) := rfl

#print axioms shardTransport9897
end c7c1293ce

-- Original draft: clause:sha256:83380bc822d16654738b34ce9b5fa2373eea49a3db9d773fa464176c1654bf33
-- 10 U.S.C. § 6141 (kernel_status=pass)
namespace cc15806da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "perform", object := "in_reactor_tests_of_tritium_target_rods", conditions := ["object_qualifier_asm_part_of_the_activities_carried_out_under_67c37eaa", "scope_c", "scope_in_reactor_tests"], exceptions := [], temporal := [] }

theorem shardTransport9898 :
    readRule rule = ("P", "secretary",
      "perform", "in_reactor_tests_of_tritium_target_rods",
      ["object_qualifier_asm_part_of_the_activities_carried_out_under_67c37eaa", "scope_c", "scope_in_reactor_tests"], [],
      []) := rfl

#print axioms shardTransport9898
end cc15806da

-- Original draft: clause:sha256:94e462cee12002950776e9c813b83c143b9df3b6c6827e457c6e3d067a96ea5e
-- 10 U.S.C. § 6141 (kernel_status=pass)
namespace c83f98539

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "establish", object := "tritium_production_program", conditions := ["object_qualifier_thatm_ism_capable_of_meeting_the_tritium_requirements_of_the_united_states", "purpose_nuclear_weapons", "scope_a", "scope_establishment_of_program"], exceptions := [], temporal := [] }

theorem shardTransport9896 :
    readRule rule = ("O", "secretary_of_energy",
      "establish", "tritium_production_program",
      ["object_qualifier_thatm_ism_capable_of_meeting_the_tritium_requirements_of_the_united_states", "purpose_nuclear_weapons", "scope_a", "scope_establishment_of_program"], [],
      []) := rfl

#print axioms shardTransport9896
end c83f98539

-- Registration of usc:us:10:6141 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6141
