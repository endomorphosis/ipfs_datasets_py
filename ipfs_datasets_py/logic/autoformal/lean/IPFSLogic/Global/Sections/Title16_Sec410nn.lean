-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410nn
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51f7764afa7cc9323dbf0e3ca9cc908e53a957d43afe20287191418e35ee9f14
-- 16 U.S.C. § 410nn (kernel_status=pass)
namespace c6e8dfac0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_jurisdiction", conditions := ["adjunct_all_vessels_marine_collections_libraries_historic_documents_equipment_c9fc3989", "manner_secretary_asm_part_of_the_national_recreation_area_located", "manner_secretary_asm_part_of_the_national_recreation_area_plus_whichm_relate", "object_qualifier_of_the_park_all_real_plus_personal_property_e93df332", "recipient_maritime_history"], exceptions := [], temporal := ["within_the_boundaries_of_the_park_including_the_museum_building_together"] }

theorem shardTransport5670 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_jurisdiction",
      ["adjunct_all_vessels_marine_collections_libraries_historic_documents_equipment_c9fc3989", "manner_secretary_asm_part_of_the_national_recreation_area_located", "manner_secretary_asm_part_of_the_national_recreation_area_plus_whichm_relate", "object_qualifier_of_the_park_all_real_plus_personal_property_e93df332", "recipient_maritime_history"], [],
      ["within_the_boundaries_of_the_park_including_the_museum_building_together"]) := rfl

#print axioms shardTransport5670
end c6e8dfac0

-- Original draft: clause:sha256:b541a0e9212ace0473cd11a79dc4ca7634c608b21031ee0500369a4aff2700c6
-- 16 U.S.C. § 410nn (kernel_status=pass)
namespace c9e758272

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

def rule : CanonicalRule := { modality := "O", actor := "golden_gate_national_recreation_area_the_secretary", action := "revise", object := "boundaries_of_the_golden_gate_national_recreation_area", conditions := ["adjunct_boundary_map_referred", "adjunct_national_recreation_area_the_area", "locative_subsection_b", "recipient_exclude", "recipient_toward", "scope_c"], exceptions := [], temporal := ["within_the_park_asm_depicted"] }

theorem shardTransport5669 :
    readRule rule = ("O", "golden_gate_national_recreation_area_the_secretary",
      "revise", "boundaries_of_the_golden_gate_national_recreation_area",
      ["adjunct_boundary_map_referred", "adjunct_national_recreation_area_the_area", "locative_subsection_b", "recipient_exclude", "recipient_toward", "scope_c"], [],
      ["within_the_park_asm_depicted"]) := rfl

#print axioms shardTransport5669
end c9e758272

-- Original draft: clause:sha256:cc2cb4f7cc23bff77565a08e54ab1e4b9973ef197eff378158afd598b07d3c0d
-- 16 U.S.C. § 410nn (kernel_status=pass)
namespace c9e066ca5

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_superintendent_of_the_park", "locative_offices_of_the_national_park_service_department_of_the_interior_plus", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5666 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_superintendent_of_the_park", "locative_offices_of_the_national_park_service_department_of_the_interior_plus", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5666
end c9e066ca5

-- Original draft: clause:sha256:ee1fbde026659c0ffcb16840d0acdda18edf866e04e5ec6be49c2c32c5357738
-- 16 U.S.C. § 410nn (kernel_status=pass)
namespace c0639c61a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "other_minor_revisions_of_the_boundary_of_the_park", conditions := ["manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport5668 :
    readRule rule = ("P", "secretary",
      "make", "other_minor_revisions_of_the_boundary_of_the_park",
      ["manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport5668
end c0639c61a

-- Original draft: clause:sha256:f6c4fca113befab17ffc19b53baa4a0cd85c4dd2eb111ae7341e24622f5da449
-- 16 U.S.C. § 410nn (kernel_status=pass)
namespace cec702609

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

def rule : CanonicalRule := { modality := "P", actor := "inclusion", action := "adjust", object := "boundaries_of_the_park", conditions := ["actor_qualifier_of_the_property_at_jefferson_plus_hyde_streets_378bd875", "actor_quantifier_thatm", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus_the_committee", "condition_cond_the_secretary_of_the_interior_hereinafter_in_0125c3be", "condition_upon_completion_of_the_general_management_plan_for_the_park", "recipient_committee", "recipient_include_thatm_property"], exceptions := [], temporal := ["after_notification"] }

theorem shardTransport5667 :
    readRule rule = ("P", "inclusion",
      "adjust", "boundaries_of_the_park",
      ["actor_qualifier_of_the_property_at_jefferson_plus_hyde_streets_378bd875", "actor_quantifier_thatm", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus_the_committee", "condition_cond_the_secretary_of_the_interior_hereinafter_in_0125c3be", "condition_upon_completion_of_the_general_management_plan_for_the_park", "recipient_committee", "recipient_include_thatm_property"], [],
      ["after_notification"]) := rfl

#print axioms shardTransport5667
end cec702609

-- Registration of usc:us:16:410nn is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410nn
