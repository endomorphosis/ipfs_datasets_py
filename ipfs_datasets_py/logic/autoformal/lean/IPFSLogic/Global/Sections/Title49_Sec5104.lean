-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1565bb226902d1c7e0b458da14298734f0b0eaaac874f03439004122772e4a36
-- 49 U.S.C. § 5104 (kernel_status=pass)
namespace c232f14a4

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "represent", object := "by_marking_alt_otherwisem", conditions := ["adjunct_this_chapter_only", "condition_material_ism_present", "condition_package", "condition_package_component_of_a_package_alt_packaging_meets_afb453f5", "cross_reference_this_chapter", "locative_package_container_motor_vehicle_rail_freight_car_aircraft_alt_vessel_only", "object_qualifier_thatm_1_a_package_component_of_a_package_alt_packaging", "purpose_transporting_hazardous_material_ism_safe_certified_alt_complies", "scope_a", "scope_representation"], exceptions := [], temporal := [] }

theorem shardTransport7355 :
    readRule rule = ("P", "person",
      "represent", "by_marking_alt_otherwisem",
      ["adjunct_this_chapter_only", "condition_material_ism_present", "condition_package", "condition_package_component_of_a_package_alt_packaging_meets_afb453f5", "cross_reference_this_chapter", "locative_package_container_motor_vehicle_rail_freight_car_aircraft_alt_vessel_only", "object_qualifier_thatm_1_a_package_component_of_a_package_alt_packaging", "purpose_transporting_hazardous_material_ism_safe_certified_alt_complies", "scope_a", "scope_representation"], [],
      []) := rfl

#print axioms shardTransport7355
end c232f14a4

-- Original draft: clause:sha256:15c67aba999cf052b914b8f2b2cbe089f37388f5ffd7e6abe22ad68626c59bc3
-- 49 U.S.C. § 5104 (kernel_status=pass)
namespace ce2de4708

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "alter", object := "remove_destroy_alt_otherwisem_tamper_unlawfully", conditions := ["adjunct_1_a_marking_label_placard_alt_description", "adjunct_document_required", "cross_reference_this_chapter", "recipient_transport_hazardous_material", "scope_b", "scope_tampering"], exceptions := [], temporal := [] }

theorem shardTransport7356 :
    readRule rule = ("F", "person",
      "alter", "remove_destroy_alt_otherwisem_tamper_unlawfully",
      ["adjunct_1_a_marking_label_placard_alt_description", "adjunct_document_required", "cross_reference_this_chapter", "recipient_transport_hazardous_material", "scope_b", "scope_tampering"], [],
      []) := rfl

#print axioms shardTransport7356
end ce2de4708

-- Registration of usc:us:49:5104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5104
