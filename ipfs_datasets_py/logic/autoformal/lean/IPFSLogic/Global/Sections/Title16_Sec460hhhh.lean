-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460hhhh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e8d5312cd30060bb2ec01ca35c0684db70d3de49b12f609e45286f59042a8f
-- 16 U.S.C. § 460hhhh (kernel_status=pass)
namespace cc8be9d21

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

def rule : CanonicalRule := { modality := "F", actor := "activities_outside_conservation_area_the_fact", action := "preclude", object := "activity_alt_use_outside_the_boundary", conditions := ["actor_qualifier_thatm_an_activity_alt_use_on_land_outside_cb802e27", "object_qualifier_of_the_conservation_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7493 :
    readRule rule = ("F", "activities_outside_conservation_area_the_fact",
      "preclude", "activity_alt_use_outside_the_boundary",
      ["actor_qualifier_thatm_an_activity_alt_use_on_land_outside_cb802e27", "object_qualifier_of_the_conservation_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7493
end cc8be9d21

-- Original draft: clause:sha256:312fb491656704b2eff452d7af8859054b223701a6c423626937f7fe55dd5be4
-- 16 U.S.C. § 460hhhh (kernel_status=pass)
namespace c64041eff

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

def rule : CanonicalRule := { modality := "O", actor := "grazing", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_whichm_the_secretary_permitted_asm_of_december_23_ff3bebc6", "adjunct_on", "condition_applicable_laws_including_regulations", "condition_land_included", "locative_conservation_area", "recipient_continue", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7492 :
    readRule rule = ("O", "grazing",
      "be_allowed", "allowed",
      ["actor_qualifier_whichm_the_secretary_permitted_asm_of_december_23_ff3bebc6", "adjunct_on", "condition_applicable_laws_including_regulations", "condition_land_included", "locative_conservation_area", "recipient_continue", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7492
end c64041eff

-- Original draft: clause:sha256:4eaae0fc29e16a45ce3a672037aeb6c4d7201fe865564bda9af85e88376654e2
-- 16 U.S.C. § 460hhhh (kernel_status=pass)
namespace cd0060185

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

def rule : CanonicalRule := { modality := "O", actor := "motorized_vehicles_exceptm_asm_needed", action := "be_permitted", object := "on_roads_plus_trails_designated", conditions := ["condition_only", "locative_conservation_area", "manner_management_plan", "manner_paragraph_3_b_iii_iii_alt", "purpose_administrative_purposes_planned_military_activities_authorized", "purpose_use_of_motorized_vehicles", "recipient_emergency_the_use_of_motorized_vehicles", "recipient_respond", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7490 :
    readRule rule = ("O", "motorized_vehicles_exceptm_asm_needed",
      "be_permitted", "on_roads_plus_trails_designated",
      ["condition_only", "locative_conservation_area", "manner_management_plan", "manner_paragraph_3_b_iii_iii_alt", "purpose_administrative_purposes_planned_military_activities_authorized", "purpose_use_of_motorized_vehicles", "recipient_emergency_the_use_of_motorized_vehicles", "recipient_respond", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7490
end cd0060185

-- Original draft: clause:sha256:5c740b26943804d52c13c32069e8451567d171c05a130b17a7313ec28529aea0
-- 16 U.S.C. § 460hhhh (kernel_status=pass)
namespace c42232cb2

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_547a67a0446f", "actor_qualifier_ed0ead21079f", "locative_fa25f25855c0", "purpose_60c187228a80", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7485 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_547a67a0446f", "actor_qualifier_ed0ead21079f", "locative_fa25f25855c0", "purpose_60c187228a80", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7485
end c42232cb2

-- Original draft: clause:sha256:5df5529d30c763189e6b9d7f8c3e21c55f86f608b31606ae6ae164185ee9ec01
-- 16 U.S.C. § 460hhhh (kernel_status=pass)
namespace c84424a05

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In developing the management plan, the Secretary", verb := "shall consult with", items := ["(I) appropriate Federal, State, Tribal, and local governmental entities", "(II) members of the public"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7487 :
    readEnumerated rule = ("Consultation In developing the management plan, the Secretary", "shall consult with", ["(I) appropriate Federal, State, Tribal, and local governmental entities", "(II) members of the public"], ["(ii)"], []) := rfl

#print axioms shardTransport7487
end c84424a05

-- Original draft: clause:sha256:a2297d305cbfa68db680dfb24c075473302fa77c478c99bc93e4c2bf6b64fb11
-- 16 U.S.C. § 460hhhh (kernel_status=pass)
namespace ceab71cf2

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The management plan", verb := "shall", items := ["(I) describe the appropriate uses of the Conservation Area", "(II) in accordance with paragraph (5), authorize the use of motor vehicles in the Conservation Area, where appropriate, including for the maintenance of existing roads", "(III) incorporate any provision of an applicable land and resource management plan that the Secretary considers to be appropriate, to include the Search and Rescue Training Cooperative Agreement between the Bureau of Land Management and the Naval Strike and Air Warfare Training Center dated July 6, 1998 , and the Carson City District BLM Administrative Guide to Military Activities on and Over the Public Lands dated January 25, 2012"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7488 :
    readEnumerated rule = ("Requirements The management plan", "shall", ["(I) describe the appropriate uses of the Conservation Area", "(II) in accordance with paragraph (5), authorize the use of motor vehicles in the Conservation Area, where appropriate, including for the maintenance of existing roads", "(III) incorporate any provision of an applicable land and resource management plan that the Secretary considers to be appropriate, to include the Search and Rescue Training Cooperative Agreement between the Bureau of Land Management and the Naval Strike and Air Warfare Training Center dated July 6, 1998 , and the Carson City District BLM Administrative Guide to Military Activities on and Over the Public Lands dated January 25, 2012"], ["(iii)"], []) := rfl

#print axioms shardTransport7488
end ceab71cf2

-- Original draft: clause:sha256:c1c7a5f6ad2259ee2d3824f43f10981898c1a2bbe7ac2330f698a9410a463d28
-- 16 U.S.C. § 460hhhh (kernel_status=pass)
namespace c75f9cc3b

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

def rule : CanonicalRule := { modality := "O", actor := "management_a", action := "administer", object := "conservation_area", conditions := ["locative_1e268fcaef93", "locative_9f2374e2aaca", "manner_3642c91fc2e6", "manner_906662fd9e04", "manner_bc260e0a7496", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7486 :
    readRule rule = ("O", "management_a",
      "administer", "conservation_area",
      ["locative_1e268fcaef93", "locative_9f2374e2aaca", "manner_3642c91fc2e6", "manner_906662fd9e04", "manner_bc260e0a7496", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7486
end c75f9cc3b

-- Original draft: clause:sha256:d3ce5fcfbdf8f8f918c38bdf1b5cdb9c97d25c4ca19c25a22a64992e66af2f9f
-- 16 U.S.C. § 460hhhh (kernel_status=pass)
namespace ceaba7d24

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required_exceptm", action := "consult", object := "with_the_appropriate_state_agency_plus_notify_the_public", conditions := ["locative_c96f64f60b27", "scope_18e46062c2ae", "temporal_dcc56b985d19"], exceptions := [], temporal := [] }

theorem shardTransport7491 :
    readRule rule = ("O", "consultation_required_exceptm",
      "consult", "with_the_appropriate_state_agency_plus_notify_the_public",
      ["locative_c96f64f60b27", "scope_18e46062c2ae", "temporal_dcc56b985d19"], [],
      []) := rfl

#print axioms shardTransport7491
end ceaba7d24

-- Original draft: clause:sha256:ff7a3ea50a5bd06d664614a5d91f59ac9c06978e221438b3255b8aec5372e7ed
-- 16 U.S.C. § 460hhhh (kernel_status=pass)
namespace c7e115ecb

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_secretary", action := "allow", object := "those_uses_of_the_conservation_area", conditions := ["condition_only", "object_qualifier_thatm_the_secretary_determines_wouldm_further_the_purposes_of_the_conservation_area", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7489 :
    readRule rule = ("O", "uses_the_secretary",
      "allow", "those_uses_of_the_conservation_area",
      ["condition_only", "object_qualifier_thatm_the_secretary_determines_wouldm_further_the_purposes_of_the_conservation_area", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7489
end c7e115ecb

-- Registration of usc:us:16:460hhhh is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460hhhh
