-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f0d271f6f8c77f245e5ca3819dcee92ebece12a8ef2a1555e88eb708a7577d8
-- 49 U.S.C. § 5110 (kernel_status=pass)
namespace cfe5a3853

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

def rule : CanonicalRule := { modality := "O", actor := "person_offering", action := "provide", object := "toward_the_carrier_providing_the_transportation_a_shipping_paper", conditions := ["actor_qualifier_b2b2923c5f52", "actor_quantifier_a9531f640279", "locative_7865eb56a4d6", "locative_b1d089d536f9", "object_qualifier_f22f3ac0e061", "purpose_a3d71411c8f4", "recipient_663ea1bfffe5", "scope_442f5a4f3f09", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7403 :
    readRule rule = ("O", "person_offering",
      "provide", "toward_the_carrier_providing_the_transportation_a_shipping_paper",
      ["actor_qualifier_b2b2923c5f52", "actor_quantifier_a9531f640279", "locative_7865eb56a4d6", "locative_b1d089d536f9", "object_qualifier_f22f3ac0e061", "purpose_a3d71411c8f4", "recipient_663ea1bfffe5", "scope_442f5a4f3f09", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7403
end cfe5a3853

-- Original draft: clause:sha256:41d81af082d488e19a32760e8f2f3e6ffb79104ac7c798b5b20ddc5f56e0784b
-- 49 U.S.C. § 5110 (kernel_status=pass)
namespace c0809a003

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

def rule : CanonicalRule := { modality := "O", actor := "shipping_paper", action := "be_kept", object := "in_a_location_the_secretary_specifies", conditions := ["locative_motor_vehicle_train_vessel_aircraft_alt_facility", "locative_transportation_alt_b_the_documents_arem_made_available", "recipient_accident_alt_incident_involving_the_motor_vehicle_train_vessel_aircraft_alt_facility", "recipient_representative_of_a_department_agency_alt_instrumentality_of_4c3bb99c", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_1_of_this_subsection"], temporal := ["until_a_the_hazardous_material_none_longer_ism"] }

theorem shardTransport7405 :
    readRule rule = ("O", "shipping_paper",
      "be_kept", "in_a_location_the_secretary_specifies",
      ["locative_motor_vehicle_train_vessel_aircraft_alt_facility", "locative_transportation_alt_b_the_documents_arem_made_available", "recipient_accident_alt_incident_involving_the_motor_vehicle_train_vessel_aircraft_alt_facility", "recipient_representative_of_a_department_agency_alt_instrumentality_of_4c3bb99c", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_1_of_this_subsection"],
      ["until_a_the_hazardous_material_none_longer_ism"]) := rfl

#print axioms shardTransport7405
end c0809a003

-- Original draft: clause:sha256:72926a8798cab12c73df5a5c64416403ddde952177b7162725c2abb1c1e53b50
-- 49 U.S.C. § 5110 (kernel_status=pass)
namespace cd32947c0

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier", action := "keep", object := "shipping_paper", conditions := ["actor_coordination_plus_the_person_offering_the_hazardous_material_for_5ae460c4", "adjunct_vehicle_transporting_the_material", "condition_private_motor_carrier", "scope_1", "scope_b", "scope_keeping_shipping_papers_on_the_vehicle"], exceptions := [], temporal := [] }

theorem shardTransport7404 :
    readRule rule = ("O", "motor_carrier",
      "keep", "shipping_paper",
      ["actor_coordination_plus_the_person_offering_the_hazardous_material_for_5ae460c4", "adjunct_vehicle_transporting_the_material", "condition_private_motor_carrier", "scope_1", "scope_b", "scope_keeping_shipping_papers_on_the_vehicle"], [],
      []) := rfl

#print axioms shardTransport7404
end cd32947c0

-- Original draft: clause:sha256:a5580ef07a7ee9734265a66b9a33d59d58ef70a59e350d39517a132896bb8d3c
-- 49 U.S.C. § 5110 (kernel_status=pass)
namespace c5072d99d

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

def rule : CanonicalRule := { modality := "O", actor := "person_transporting_the_material_immediately_on_request", action := "disclose", object := "toward_the_authorities_information_about_the_material", conditions := ["actor_qualifier_of_appropriate_emergency_response_authorities", "condition_incident_involving_hazardous_material_being_transported_in_commerce_occurs", "condition_when_an_incident_involving_hazardous_material_being_transported_in_commerce_occurs", "scope_c", "scope_disclosure_toward_emergency_response_authorities"], exceptions := [], temporal := [] }

theorem shardTransport7406 :
    readRule rule = ("O", "person_transporting_the_material_immediately_on_request",
      "disclose", "toward_the_authorities_information_about_the_material",
      ["actor_qualifier_of_appropriate_emergency_response_authorities", "condition_incident_involving_hazardous_material_being_transported_in_commerce_occurs", "condition_when_an_incident_involving_hazardous_material_being_transported_in_commerce_occurs", "scope_c", "scope_disclosure_toward_emergency_response_authorities"], [],
      []) := rfl

#print axioms shardTransport7406
end c5072d99d

-- Registration of usc:us:49:5110 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5110
