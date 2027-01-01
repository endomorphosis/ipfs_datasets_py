-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38ea12eae72f7982f01c870cb63d8ab150049317d102c8864fd8d6fb058a50e5
-- 42 U.S.C. § 18301 (kernel_status=pass)
namespace ca9f00389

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

def rule : CanonicalRule := { modality := "O", actor := "congress_reaffirms", action := "make", object := "use", conditions := ["actor_qualifier_thatm_nasa", "object_qualifier_of_united_states_commercially_provided_iss_crew_transfer_plus_crew_rescue_services", "recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport16012 :
    readRule rule = ("O", "congress_reaffirms",
      "make", "use",
      ["actor_qualifier_thatm_nasa", "object_qualifier_of_united_states_commercially_provided_iss_crew_transfer_plus_crew_rescue_services", "recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport16012
end ca9f00389

-- Original draft: clause:sha256:416b0c3e874e93641e2138087c789d570a8ac0a9f5e5861da5f6dd5ad681d436
-- 42 U.S.C. § 18301 (kernel_status=pass)
namespace c23c3a8d5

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_impending_retirement", action := "find", object := "itself", conditions := ["actor_qualifier_of_the_space_shuttle_the_united_states", "adjunct_none_national_crew_delivery_plus_return_system"], exceptions := [], temporal := [] }

theorem shardTransport16011 :
    readRule rule = ("O", "with_the_impending_retirement",
      "find", "itself",
      ["actor_qualifier_of_the_space_shuttle_the_united_states", "adjunct_none_national_crew_delivery_plus_return_system"], [],
      []) := rfl

#print axioms shardTransport16011
end c23c3a8d5

-- Original draft: clause:sha256:5caf418ae6c7df55a244e790cb409cc982dabda3d609724c1f5634ec564759fa
-- 42 U.S.C. § 18301 (kernel_status=pass)
namespace c2db62b9d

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

def rule : CanonicalRule := { modality := "O", actor := "additional_alt_alternative_transportation_capabilities", action := "be_identified", object := "asm_contingency_delivery_options_plus_accompanied", conditions := ["manner_independent_analysis_of_projected_availability_of_such_capabilities"], exceptions := [], temporal := [] }

theorem shardTransport16014 :
    readRule rule = ("O", "additional_alt_alternative_transportation_capabilities",
      "be_identified", "asm_contingency_delivery_options_plus_accompanied",
      ["manner_independent_analysis_of_projected_availability_of_such_capabilities"], [],
      []) := rfl

#print axioms shardTransport16014
end c2db62b9d

-- Original draft: clause:sha256:daeb6c63118d91c0150e2841bff8661c083f8d53ddc3982dba6eedde7bdab962
-- 42 U.S.C. § 18301 (kernel_status=pass)
namespace cbc29a30a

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

def rule : CanonicalRule := { modality := "P", actor := "space_shuttle", action := "represent", object := "only_vehicle", conditions := ["locative_near_term", "object_qualifier_existing_alt_planned_capable_of_carrying_those_elements", "recipient_iss", "scope_13", "scope_for_some_potential_replacement_elements_necessary_for_iss_sustainability"], exceptions := [], temporal := [] }

theorem shardTransport16013 :
    readRule rule = ("P", "space_shuttle",
      "represent", "only_vehicle",
      ["locative_near_term", "object_qualifier_existing_alt_planned_capable_of_carrying_those_elements", "recipient_iss", "scope_13", "scope_for_some_potential_replacement_elements_necessary_for_iss_sustainability"], [],
      []) := rfl

#print axioms shardTransport16013
end cbc29a30a

-- Original draft: clause:sha256:e46f6baa540a00c8fcbfe646df9a0825770fbe9120d56505840365493f3abe00
-- 42 U.S.C. § 18301 (kernel_status=pass)
namespace c0ba74a4a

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "develop", object := "asm_rapidly", conditions := ["object_qualifier_asm_possible_replacement_vehicles_capable_of_providing_both_2d966274", "recipient_destinations_beyond_low_earth_orbit", "recipient_low_earth_orbit_plus", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport16015 :
    readRule rule = ("O", "united_states",
      "develop", "asm_rapidly",
      ["object_qualifier_asm_possible_replacement_vehicles_capable_of_providing_both_2d966274", "recipient_destinations_beyond_low_earth_orbit", "recipient_low_earth_orbit_plus", "scope_14"], [],
      []) := rfl

#print axioms shardTransport16015
end c0ba74a4a

-- Registration of usc:us:42:18301 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18301
