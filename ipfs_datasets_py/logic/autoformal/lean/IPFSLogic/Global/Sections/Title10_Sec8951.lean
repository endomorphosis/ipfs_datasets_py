-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25be7adc3e0b4f014bd5091a974156ffce0b4efa6fb359fbb59d0fb9b186b9cf
-- 10 U.S.C. § 8951 (kernel_status=pass)
namespace c12bbd6d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "process_plus_provide", conditions := ["actor_qualifier_of_the_navy", "manner_thatm_agency", "recipient_director_of_the_national_geospatial_intelligence_agency_hydrographic_information", "recipient_support_preparation_of_maps_charts_books_plus_geodetic_products", "scope_b", "scope_hydrographic_information"], exceptions := [], temporal := [] }

theorem shardTransport12768 :
    readRule rule = ("O", "secretary",
      "collect", "process_plus_provide",
      ["actor_qualifier_of_the_navy", "manner_thatm_agency", "recipient_director_of_the_national_geospatial_intelligence_agency_hydrographic_information", "recipient_support_preparation_of_maps_charts_books_plus_geodetic_products", "scope_b", "scope_hydrographic_information"], [],
      []) := rfl

#print axioms shardTransport12768
end c12bbd6d6

-- Original draft: clause:sha256:47efea69b148c9f4d944c7bf97556321792a3b424413649361aaff380f0f95a3
-- 10 U.S.C. § 8951 (kernel_status=pass)
namespace c5312bc0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maximize", object := "safety_plus_effectiveness", conditions := ["actor_qualifier_of_the_navy", "manner_means_of_a_marine_data_collection_b_numerical_51014d73", "object_qualifier_of_all_maritime_vessels_aircraft_plus_forces_of_the_armed_forces", "scope_1", "scope_a", "scope_safety_plus_effectiveness_information"], exceptions := [], temporal := [] }

theorem shardTransport12766 :
    readRule rule = ("O", "secretary",
      "maximize", "safety_plus_effectiveness",
      ["actor_qualifier_of_the_navy", "manner_means_of_a_marine_data_collection_b_numerical_51014d73", "object_qualifier_of_all_maritime_vessels_aircraft_plus_forces_of_the_armed_forces", "scope_1", "scope_a", "scope_safety_plus_effectiveness_information"], [],
      []) := rfl

#print axioms shardTransport12766
end c5312bc0b

-- Original draft: clause:sha256:9d055c5e9a84f470ed61cf3f5ef885083e85d42b5c3c369ffb8d89c18e4e512c
-- 10 U.S.C. § 8951 (kernel_status=pass)
namespace cdbf7d1b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "similar_support", conditions := ["adjunct_armed_forces", "recipient_coalition_forces_thatm_arem_operating", "recipient_forces_of_the_north_atlantic_treaty_organization_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12767 :
    readRule rule = ("P", "secretary",
      "extend", "similar_support",
      ["adjunct_armed_forces", "recipient_coalition_forces_thatm_arem_operating", "recipient_forces_of_the_north_atlantic_treaty_organization_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12767
end cdbf7d1b9

-- Registration of usc:us:10:8951 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8951
