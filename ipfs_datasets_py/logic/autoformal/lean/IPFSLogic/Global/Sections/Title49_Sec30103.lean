-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f21bc60e6cd0294259c77169b0ec3d7fbfc55c14eb93a9e83bd4db12cd0d319
-- 49 U.S.C. § 30103 (kernel_status=pass)
namespace c4430abd7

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "enforce", object := "standard", conditions := ["cross_reference_this_chapter", "object_qualifier_thatm_ism_identical", "recipient_standard_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("P", "state",
      "enforce", "standard",
      ["cross_reference_this_chapter", "object_qualifier_thatm_ism_identical", "recipient_standard_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2664
end c4430abd7

-- Original draft: clause:sha256:51121d017b083e59dac5fb653558e88479dcdc5287cb61398b40128423079023
-- 49 U.S.C. § 30103 (kernel_status=pass)
namespace c6a889546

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "prescribe", object := "safety_regulation_related", conditions := ["adjunct_60516201e1b0", "condition_e31f49b83393", "cross_reference_4fdfe3ad1158", "recipient_bb98c29555b8", "scope_640c44d91014", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2660 :
    readRule rule = ("F", "secretary_of_transportation",
      "prescribe", "safety_regulation_related",
      ["adjunct_60516201e1b0", "condition_e31f49b83393", "cross_reference_4fdfe3ad1158", "recipient_bb98c29555b8", "scope_640c44d91014", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2660
end c6a889546

-- Original draft: clause:sha256:7a6c7b33cfba356a75349d442f309f4480efcec52c6e724cb5dce93ae15f50dc
-- 49 U.S.C. § 30103 (kernel_status=pass)
namespace c3528ee72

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_united_states_government_a_state_alt_a_political_subdivision", action := "prescribe", object := "standard", conditions := ["actor_qualifier_of_a_state", "cross_reference_this_chapter", "manner_otherwisem_applicable_standard", "purpose_its_own_use_thatm_imposes_a_higher_performance_requirement_thanm_thatm_required", "purpose_motor_vehicle_alt_motor_vehicle_equipment_obtained"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("P", "however_the_united_states_government_a_state_alt_a_political_subdivision",
      "prescribe", "standard",
      ["actor_qualifier_of_a_state", "cross_reference_this_chapter", "manner_otherwisem_applicable_standard", "purpose_its_own_use_thatm_imposes_a_higher_performance_requirement_thanm_thatm_required", "purpose_motor_vehicle_alt_motor_vehicle_equipment_obtained"], [],
      []) := rfl

#print axioms shardTransport2663
end c3528ee72

-- Original draft: clause:sha256:84b2a6f21934e3241452f2512ce0b1234ac1b302becff2649d7e8a180451aa98
-- 49 U.S.C. § 30103 (kernel_status=pass)
namespace c5a96e53a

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_a_political_subdivision", action := "prescribe", object := "alt_continue", conditions := ["actor_qualifier_of_a_state", "condition_motor_vehicle_safety_standard_ism_in_effect_under_this_chapter", "condition_standard_ism_identical", "condition_standard_ism_identical_toward_the_standard_prescribed_under_this_chapter", "condition_when_a_motor_vehicle_safety_standard_ism_in_effect_under_this_chapter", "cross_reference_this_chapter", "locative_effect_a_standard_applicable", "recipient_same_aspect_of_performance_of_a_motor_vehicle_d5e9479a", "recipient_standard_prescribed", "scope_1", "scope_b", "scope_preemption"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("P", "state_alt_a_political_subdivision",
      "prescribe", "alt_continue",
      ["actor_qualifier_of_a_state", "condition_motor_vehicle_safety_standard_ism_in_effect_under_this_chapter", "condition_standard_ism_identical", "condition_standard_ism_identical_toward_the_standard_prescribed_under_this_chapter", "condition_when_a_motor_vehicle_safety_standard_ism_in_effect_under_this_chapter", "cross_reference_this_chapter", "locative_effect_a_standard_applicable", "recipient_same_aspect_of_performance_of_a_motor_vehicle_d5e9479a", "recipient_standard_prescribed", "scope_1", "scope_b", "scope_preemption"], [],
      []) := rfl

#print axioms shardTransport2662
end c5a96e53a

-- Original draft: clause:sha256:f83de8b5a1587b3980ccf47636a6308b1aa72b202fbef4b73124c05b0263bbe7
-- 49 U.S.C. § 30103 (kernel_status=pass)
namespace ce528ce99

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "prescribe", object := "for_a_motor_vehicle_operated", conditions := ["condition_b328522d9d1f", "locative_70056ed3f5f0", "manner_95e6cbca38a4", "manner_c8290d88a488"], exceptions := [], temporal := ["after_manufacture_thanm_thatm_required"] }

theorem shardTransport2661 :
    readRule rule = ("P", "however_the_secretary",
      "prescribe", "for_a_motor_vehicle_operated",
      ["condition_b328522d9d1f", "locative_70056ed3f5f0", "manner_95e6cbca38a4", "manner_c8290d88a488"], [],
      ["after_manufacture_thanm_thatm_required"]) := rfl

#print axioms shardTransport2661
end ce528ce99

-- Registration of usc:us:49:30103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30103
