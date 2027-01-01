-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dbc6ce0b5023db26d0e6a6d826aa240faa3544537596a5d86dede1ac8f68033
-- 42 U.S.C. § 15813 (kernel_status=pass)
namespace cd062ef3d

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

def rule : CanonicalRule := { modality := "O", actor := "energy_efficient_buildings_toward_the_extent_practicable", action := "seek", object := "toward_incorporate_energy_efficient_technologies", conditions := ["actor_coordination_secretary_of_the_interior_the_secretary_of_commerce_c2fc77de", "adjunct_management_of_the_national_park_system_national_wildlife_e09fa568", "adjunct_plus_other_public_lands_plus_resources_managed", "locative_public_plus_administrative_buildings_associated", "manner_secretaries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12582 :
    readRule rule = ("O", "energy_efficient_buildings_toward_the_extent_practicable",
      "seek", "toward_incorporate_energy_efficient_technologies",
      ["actor_coordination_secretary_of_the_interior_the_secretary_of_commerce_c2fc77de", "adjunct_management_of_the_national_park_system_national_wildlife_e09fa568", "adjunct_plus_other_public_lands_plus_resources_managed", "locative_public_plus_administrative_buildings_associated", "manner_secretaries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12582
end cd062ef3d

-- Original draft: clause:sha256:5cc87a910751bb66a5f8e6f701932154646d59c40e0ef75563126555ae0fed0c
-- 42 U.S.C. § 15813 (kernel_status=pass)
namespace c52174914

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

def rule : CanonicalRule := { modality := "O", actor := "energy_efficient_vehicles_toward_the_extent_practicable", action := "seek", object := "toward_use_energy_efficient_motor_vehicles", conditions := ["actor_coordination_secretary_of_the_interior_the_secretary_of_commerce_c2fc77de", "adjunct_biodiesel_alt_hybrid_engine_technologies", "locative_management_of_the_national_park_system_national_wildlife_e09fa568", "locative_plus_other_public_lands_plus_resources_managed", "manner_secretaries", "object_qualifier_including_vehicles_equipped", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12583 :
    readRule rule = ("O", "energy_efficient_vehicles_toward_the_extent_practicable",
      "seek", "toward_use_energy_efficient_motor_vehicles",
      ["actor_coordination_secretary_of_the_interior_the_secretary_of_commerce_c2fc77de", "adjunct_biodiesel_alt_hybrid_engine_technologies", "locative_management_of_the_national_park_system_national_wildlife_e09fa568", "locative_plus_other_public_lands_plus_resources_managed", "manner_secretaries", "object_qualifier_including_vehicles_equipped", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12583
end c52174914

-- Registration of usc:us:42:15813 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15813
