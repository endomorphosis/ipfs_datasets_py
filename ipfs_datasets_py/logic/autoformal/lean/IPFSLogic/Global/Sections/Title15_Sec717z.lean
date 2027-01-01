-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109df772c41319af7cf49e02eb6919835933635521453968f857e9061ef35bf3
-- 15 U.S.C. § 717z (kernel_status=pass)
namespace cbb887b33

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["petroleum products"], verb := "means", body := "crude oil, or any product derived from crude oil other than propane", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7696 :
    readDefinition rule = (["petroleum products"], "means", "crude oil, or any product derived from crude oil other than propane", ["(2)"], []) := rfl

#print axioms shardTransport7696
end cbb887b33

-- Original draft: clause:sha256:37f55f135224144a30e94c1365d2374601d1c17db2298105f81870d0ea9c67a7
-- 15 U.S.C. § 717z (kernel_status=pass)
namespace cf87ae09b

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

def rule : CanonicalRule := { modality := "F", actor := "such_order", action := "continue", object := "in_effect", conditions := [], exceptions := [], temporal := ["after_the_termination_alt_expiration_of_such_natural_gas_supply_emergency"] }

theorem shardTransport7692 :
    readRule rule = ("F", "such_order",
      "continue", "in_effect",
      [], [],
      ["after_the_termination_alt_expiration_of_such_natural_gas_supply_emergency"]) := rfl

#print axioms shardTransport7692
end cf87ae09b

-- Original draft: clause:sha256:3c405fd197a5be1bdd9a7bc82286c44a0eee4ce14c2795d6d63395bd20b8bbf7
-- 15 U.S.C. § 717z (kernel_status=pass)
namespace c6df0bb45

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "exempt", object := "from_any_order", conditions := ["cross_reference_this_section", "manner_electric_powerplant_alt_major_fuel_burning_installation", "object_qualifier_issued", "purpose_necessary_processes_of_ignition_start_up_testing_plus_flame_stabilization", "purpose_secondary_uses_the_president", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7693 :
    readRule rule = ("O", "exemption",
      "exempt", "from_any_order",
      ["cross_reference_this_section", "manner_electric_powerplant_alt_major_fuel_burning_installation", "object_qualifier_issued", "purpose_necessary_processes_of_ignition_start_up_testing_plus_flame_stabilization", "purpose_secondary_uses_the_president", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7693
end c6df0bb45

-- Original draft: clause:sha256:5f98fb03d75e092d09846cb33db3b12ea73453bae1fdd949176821085cda4daf
-- 15 U.S.C. § 717z (kernel_status=pass)
namespace c36b21b0f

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

def rule : CanonicalRule := { modality := "O", actor := "terms_electric_powerplant", action := "havem", object := "same_meanings", conditions := ["actor_coordination_powerplant_major_fuel_burning_installation_plus_installation", "object_qualifier_asm_such_terms_havem_under", "scope_1", "scope_definitions_for_purposes_of_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7695 :
    readRule rule = ("O", "terms_electric_powerplant",
      "havem", "same_meanings",
      ["actor_coordination_powerplant_major_fuel_burning_installation_plus_installation", "object_qualifier_asm_such_terms_havem_under", "scope_1", "scope_definitions_for_purposes_of_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7695
end c36b21b0f

-- Original draft: clause:sha256:977ba1342396e0296d2890216d21420f2ded9fe78e203425ef0dc0b8ce779928
-- 15 U.S.C. § 717z (kernel_status=pass)
namespace cf0c5bc72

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_1_any_declaration", action := "terminate", object := "at_the_earlier_of_a_the_date", conditions := ["actor_qualifier_of_a_natural_gas_supply_emergency_alt_extension_thereof", "adjunct_whichm_the_president_finds_thatm_any_shortage_described", "cross_reference_a", "locative_subsection_a_does_non_exist_alt_ism_non_c0a76248", "scope_b"], exceptions := [], temporal := ["after_the_date_of_such_declaration_of_emergency_alt_extension_thereof"] }

theorem shardTransport7691 :
    readRule rule = ("O", "limitation_1_any_declaration",
      "terminate", "at_the_earlier_of_a_the_date",
      ["actor_qualifier_of_a_natural_gas_supply_emergency_alt_extension_thereof", "adjunct_whichm_the_president_finds_thatm_any_shortage_described", "cross_reference_a", "locative_subsection_a_does_non_exist_alt_ism_non_c0a76248", "scope_b"], [],
      ["after_the_date_of_such_declaration_of_emergency_alt_extension_thereof"]) := rfl

#print axioms shardTransport7691
end cf0c5bc72

-- Original draft: clause:sha256:b21be5bc398eb1b0fe47ab464e611b070cc590377087579f7d1c806faf4af263
-- 15 U.S.C. § 717z (kernel_status=pass)
namespace c815f520c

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "exempt", object := "any_electric_powerplant_alt_major_fuel_burning_installation", conditions := ["adjunct_any_order_issued", "cross_reference_this_section", "locative_part", "locative_whole_alt", "purpose_air_quality_emergencies_the_president", "purpose_such_period_plus", "recipient_alleviate_any_imminent_plus_substantial_endangerment", "recipient_health_of_persons", "recipient_such_extent_asm_the_president_determines_necessary", "scope_f"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport7694 :
    readRule rule = ("O", "exemption",
      "exempt", "any_electric_powerplant_alt_major_fuel_burning_installation",
      ["adjunct_any_order_issued", "cross_reference_this_section", "locative_part", "locative_whole_alt", "purpose_air_quality_emergencies_the_president", "purpose_such_period_plus", "recipient_alleviate_any_imminent_plus_substantial_endangerment", "recipient_health_of_persons", "recipient_such_extent_asm_the_president_determines_necessary", "scope_f"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport7694
end c815f520c

-- Original draft: clause:sha256:c9369b6214aec4192b5e752ba7d19f627d52a6141a52f48435fa125bf8977239
-- 15 U.S.C. § 717z (kernel_status=pass)
namespace c9d4e6bca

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

def rule : CanonicalRule := { modality := "P", actor := "presidential_declaration_the_president", action := "declare", object := "natural_gas_supply_emergency_alt_extend_a_previously_declared_emergency", conditions := ["condition_1e0321e42b96", "condition_b8ee62453277", "cross_reference_1aa82ac14d63", "locative_406fc51c1dd0", "locative_b077b551b511", "locative_c13588ca4a62", "purpose_d0d4446af0ed", "purpose_ef3cce7934cb", "recipient_bae7dc3cb325", "recipient_ea71fd040080", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7690 :
    readRule rule = ("P", "presidential_declaration_the_president",
      "declare", "natural_gas_supply_emergency_alt_extend_a_previously_declared_emergency",
      ["condition_1e0321e42b96", "condition_b8ee62453277", "cross_reference_1aa82ac14d63", "locative_406fc51c1dd0", "locative_b077b551b511", "locative_c13588ca4a62", "purpose_d0d4446af0ed", "purpose_ef3cce7934cb", "recipient_bae7dc3cb325", "recipient_ea71fd040080", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7690
end c9d4e6bca

-- Registration of usc:us:15:717z is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717z
