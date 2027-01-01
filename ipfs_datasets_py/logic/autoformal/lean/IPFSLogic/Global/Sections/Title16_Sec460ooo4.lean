-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ooo4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77741be17da81b8685200a6352c703bcfa198f461d7dde369f0149c231656021
-- 16 U.S.C. § 460ooo-4 (kernel_status=pass)
namespace cf4dae955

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_secretary", action := "allow", object := "such_uses_of_the_conservation_area", conditions := ["condition_only", "locative_section_460_ooo_3_a_of_this_title", "object_qualifier_asm_the_secretary_finds_will_further_the_purposes", "purpose_whichm_the_conservation_area_ism_established_asm_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8079 :
    readRule rule = ("O", "uses_the_secretary",
      "allow", "such_uses_of_the_conservation_area",
      ["condition_only", "locative_section_460_ooo_3_a_of_this_title", "object_qualifier_asm_the_secretary_finds_will_further_the_purposes", "purpose_whichm_the_conservation_area_ism_established_asm_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8079
end cf4dae955

-- Original draft: clause:sha256:8a22cb8e59c1fc22c2cffd595498aac3030be707c813d32f8fcb62ef1e0be123
-- 16 U.S.C. § 460ooo-4 (kernel_status=pass)
namespace caebe1cd4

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

def rule : CanonicalRule := { modality := "F", actor := "designation", action := "impact", object := "alt_impose_any_altitude_flight_alt_other_airspace_restrictions", conditions := ["actor_qualifier_of_the_conservation_area", "adjunct_current_alt_future_military_operations_alt_missions"], exceptions := [], temporal := [] }

theorem shardTransport8082 :
    readRule rule = ("F", "designation",
      "impact", "alt_impose_any_altitude_flight_alt_other_airspace_restrictions",
      ["actor_qualifier_of_the_conservation_area", "adjunct_current_alt_future_military_operations_alt_missions"], [],
      []) := rfl

#print axioms shardTransport8082
end caebe1cd4

-- Original draft: clause:sha256:9717b098dc2eb3d836a7da5db4ac21a08db09e4eb4490416c73a1809c59e788c
-- 16 U.S.C. § 460ooo-4 (kernel_status=pass)
namespace cdd770632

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

def rule : EnumeratedObligationRule := { preamble := "Motorized vehicles Except where needed for administrative purposes or to respond to an emergency, use of motorized vehicles on public lands in the Conservation Area", verb := "shall be allowed only", items := ["(1) before the effective date of a management plan prepared pursuant to section 460 ooo –5 of this title, on roads and trails designated for use of motorized vehicles in the management plan that applies on December 6, 2000", "(2) after the effective date of a management plan prepared pursuant to section 460 ooo –5 of this title, on roads and trails designated for use of motor vehicles in that management plan"], scope := ["(d)"], crossRefs := ["section 460", "this title"] }

theorem shardTransport8081 :
    readEnumerated rule = ("Motorized vehicles Except where needed for administrative purposes or to respond to an emergency, use of motorized vehicles on public lands in the Conservation Area", "shall be allowed only", ["(1) before the effective date of a management plan prepared pursuant to section 460 ooo –5 of this title, on roads and trails designated for use of motorized vehicles in the management plan that applies on December 6, 2000", "(2) after the effective date of a management plan prepared pursuant to section 460 ooo –5 of this title, on roads and trails designated for use of motor vehicles in that management plan"], ["(d)"], ["section 460", "this title"]) := rfl

#print axioms shardTransport8081
end cdd770632

-- Original draft: clause:sha256:c97389b692102a80f1f50b188be09e9110af6cc628219668bba6e561546ae5f4
-- 16 U.S.C. § 460ooo-4 (kernel_status=pass)
namespace c4fd4a773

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

def rule : CanonicalRule := { modality := "F", actor := "buffer_zones_the_establishment", action := "lead", object := "toward_the_creation", conditions := ["actor_qualifier_d6368a42f781", "object_qualifier_310091b67880", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8084 :
    readRule rule = ("F", "buffer_zones_the_establishment",
      "lead", "toward_the_creation",
      ["actor_qualifier_d6368a42f781", "object_qualifier_310091b67880", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8084
end c4fd4a773

-- Original draft: clause:sha256:cfe49c4b6e2f9d981346c76f92afa4de45c2d7ac78c95edb0db4b1c16c4e8b8b
-- 16 U.S.C. § 460ooo-4 (kernel_status=pass)
namespace cab833c9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "reasonable_access", conditions := ["locative_lands", "recipient_nonfederally_owned_lands_alt_interest"], exceptions := [], temporal := ["within_the_boundaries_of_the_conservation_area"] }

theorem shardTransport8083 :
    readRule rule = ("O", "secretary",
      "provide", "reasonable_access",
      ["locative_lands", "recipient_nonfederally_owned_lands_alt_interest"], [],
      ["within_the_boundaries_of_the_conservation_area"]) := rfl

#print axioms shardTransport8083
end cab833c9b

-- Original draft: clause:sha256:e8831e22741bfc4a8aa935c1436039771d552818d413b3a487e97d1fb69a7c1c
-- 16 U.S.C. § 460ooo-4 (kernel_status=pass)
namespace c45c32521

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_the_secretary", action := "permit", object := "grazing", conditions := ["actor_qualifier_of_the_interior", "adjunct_purposes_of_this_subchapter", "condition_all_applicable_laws_regulations_plus_executive_orders_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8080 :
    readRule rule = ("O", "grazing_the_secretary",
      "permit", "grazing",
      ["actor_qualifier_of_the_interior", "adjunct_purposes_of_this_subchapter", "condition_all_applicable_laws_regulations_plus_executive_orders_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8080
end c45c32521

-- Original draft: clause:sha256:fcf2b3467e5ed29da6afac7211863f75a1b137fac5e07d3728d2f4721a313401
-- 16 U.S.C. § 460ooo-4 (kernel_status=pass)
namespace cfdee0f8d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "manage", object := "conservation_area", conditions := ["locative_manner_thatm_conserves_protects_plus_enhances_its_resources_b2bf0c95", "locative_section_460_ooo_3_a_of_this_title_pursuant", "recipient_federal_land_policy_plus_management_act_of_1976_aa50fa61", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8078 :
    readRule rule = ("O", "in_general_the_secretary",
      "manage", "conservation_area",
      ["locative_manner_thatm_conserves_protects_plus_enhances_its_resources_b2bf0c95", "locative_section_460_ooo_3_a_of_this_title_pursuant", "recipient_federal_land_policy_plus_management_act_of_1976_aa50fa61", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8078
end cfdee0f8d

-- Registration of usc:us:16:460ooo-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ooo4
