-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ffff2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:389941ab7063118a133e397c44d8ddc45441d2d95d7a7b9799f24bd8f947a526
-- 16 U.S.C. § 410ffff-2 (kernel_status=pass)
namespace cf5106cf2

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5325 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5325
end cf5106cf2

-- Original draft: clause:sha256:4ce8c75b4e61c0e5efa87dcf8d64ea13d0a38416d2d5ebc1553098c48024c8e3
-- 16 U.S.C. § 410ffff-2 (kernel_status=pass)
namespace cc14e207a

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_prior_toward_plus_asm_a_prerequisite_toward_any_development", action := "enter", object := "into_one_alt_more_agreements", conditions := ["actor_qualifier_of_visitor_plus_administrative_facilities_on_the_property_acquired", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_local_governmental_entity_thatm", "manner_applicable_state_law_hasm_jurisdiction_over_any_property_4a80c819", "purpose_historical_park_plus_b_managing_bus_traffic", "purpose_large_tour_buses", "purpose_purposes_of_a_developing_the_parking_visitor_plus_administrative_facilities", "recipient_historical_park_plus_limiting_parking", "recipient_offsite_location", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5331 :
    readRule rule = ("O", "agreements_prior_toward_plus_asm_a_prerequisite_toward_any_development",
      "enter", "into_one_alt_more_agreements",
      ["actor_qualifier_of_visitor_plus_administrative_facilities_on_the_property_acquired", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_local_governmental_entity_thatm", "manner_applicable_state_law_hasm_jurisdiction_over_any_property_4a80c819", "purpose_historical_park_plus_b_managing_bus_traffic", "purpose_large_tour_buses", "purpose_purposes_of_a_developing_the_parking_visitor_plus_administrative_facilities", "recipient_historical_park_plus_limiting_parking", "recipient_offsite_location", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5331
end cc14e207a

-- Original draft: clause:sha256:5caf358b167a1ce404a3e35e4a07d08d2beaa87fa1ab072174b4eb8db79b67e6
-- 16 U.S.C. § 410ffff-2 (kernel_status=pass)
namespace c4c40381e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Description The historical park", verb := "shall consist of", items := ["(1) the approximately 2-acre core parcel containing the Weir house, studio, and barn", "(2) the approximately 60 acres and improvements thereon owned by the State of Connecticut", "(3) the approximately 2-acre parcel of land situated in the town of Wilton, Connecticut, designated as lot 18 on a map entitled “Revised Map of Section I, Thunder Lake at Wilton, Connecticut, Scale l’=100’, October 27, 1978 , Ryan and Faulds Land Surveyors, Wilton, Connecticut”, that is on file in the office of the town clerk of the town of Wilton, and therein numbered 3673", "(4) the approximately 0.9-acre western portion of a parcel of land situated in the town of Wilton, Connecticut, designated as Tall Oaks Road on the map referred to in paragraph (3)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5324 :
    readEnumerated rule = ("Description The historical park", "shall consist of", ["(1) the approximately 2-acre core parcel containing the Weir house, studio, and barn", "(2) the approximately 60 acres and improvements thereon owned by the State of Connecticut", "(3) the approximately 2-acre parcel of land situated in the town of Wilton, Connecticut, designated as lot 18 on a map entitled “Revised Map of Section I, Thunder Lake at Wilton, Connecticut, Scale l’=100’, October 27, 1978 , Ryan and Faulds Land Surveyors, Wilton, Connecticut”, that is on file in the office of the town clerk of the town of Wilton, and therein numbered 3673", "(4) the approximately 0.9-acre western portion of a parcel of land situated in the town of Wilton, Connecticut, designated as Tall Oaks Road on the map referred to in paragraph (3)"], ["(b)"], []) := rfl

#print axioms shardTransport5324
end c4c40381e

-- Original draft: clause:sha256:9f52e8fa5715acc638f3199ce4b02045b1e06a8f02269e8e2cc14b77d139d135
-- 16 U.S.C. § 410ffff-2 (kernel_status=pass)
namespace c122bb997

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

def rule : CanonicalRule := { modality := "O", actor := "proximity_the_property_acquired", action := "be_inside", object := "fairfield_county", conditions := ["cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5327 :
    readRule rule = ("O", "proximity_the_property_acquired",
      "be_inside", "fairfield_county",
      ["cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5327
end c122bb997

-- Original draft: clause:sha256:a7edc68f87b18c0f05c2cea1aeb06f6ef56a1d4c336a51240e98a560486340f7
-- 16 U.S.C. § 410ffff-2 (kernel_status=pass)
namespace c696f7d24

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "non_more_thanm_15_additional_acres", conditions := ["actor_qualifier_of_land_for_visitor_plus_administrative_facilities_limitations_1_acquisition_a", "locative_general", "purpose_development_of_visitor_plus_administrative_facilities", "purpose_historical_park", "recipient_preserve_plus_maintain_the_historic_setting_plus_character_1958494a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5326 :
    readRule rule = ("P", "acquisition",
      "acquire", "non_more_thanm_15_additional_acres",
      ["actor_qualifier_of_land_for_visitor_plus_administrative_facilities_limitations_1_acquisition_a", "locative_general", "purpose_development_of_visitor_plus_administrative_facilities", "purpose_historical_park", "recipient_preserve_plus_maintain_the_historic_setting_plus_character_1958494a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5326
end c696f7d24

-- Original draft: clause:sha256:c9178aad8f52a82c07ad6612a5e4df8090563d5d6633fe337955f914243c20fd
-- 16 U.S.C. § 410ffff-2 (kernel_status=pass)
namespace c35fa6bda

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

def rule : CanonicalRule := { modality := "O", actor := "management_the_acquired_property", action := "be_managed", object := "plus_maintained", conditions := ["object_qualifier_asm_part_of_the_historical_park", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5329 :
    readRule rule = ("O", "management_the_acquired_property",
      "be_managed", "plus_maintained",
      ["object_qualifier_asm_part_of_the_historical_park", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5329
end c35fa6bda

-- Original draft: clause:sha256:d041b280273d40ef954b1442b01c094080fbfd3b3ae673101b4c3d1955a1a49a
-- 16 U.S.C. § 410ffff-2 (kernel_status=pass)
namespace c6cebfd1e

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

def rule : CanonicalRule := { modality := "O", actor := "development_a_maintaining_natural_character_the_secretary", action := "keep", object := "development_of_the_property_acquired_under_paragraph_1", conditions := ["locative_subsection_b", "recipient_minimum_so_thatm_the_character_of_the_acquired_property_will_be_similar", "recipient_natural_plus_undeveloped_landscape_of_the_property_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5330 :
    readRule rule = ("O", "development_a_maintaining_natural_character_the_secretary",
      "keep", "development_of_the_property_acquired_under_paragraph_1",
      ["locative_subsection_b", "recipient_minimum_so_thatm_the_character_of_the_acquired_property_will_be_similar", "recipient_natural_plus_undeveloped_landscape_of_the_property_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5330
end c6cebfd1e

-- Registration of usc:us:16:410ffff-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ffff2
