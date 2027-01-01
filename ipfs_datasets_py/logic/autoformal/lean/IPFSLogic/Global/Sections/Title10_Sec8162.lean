-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f596bc4ea297c6b0eb5d03b027143e5949461a7c4c7350e36c7321427d26540
-- 10 U.S.C. § 8162 (kernel_status=pass)
namespace cf09a837d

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

def rule : CanonicalRule := { modality := "O", actor := "naval_air_station_alt_a_naval_aviation_unit_organized", action := "be_an", object := "officer", conditions := ["locative_line_of_the_navy_designated_asm_a_naval_bc675c3d", "purpose_flight_tactical_purposes_an_officer", "purpose_toward_be_eligible_toward_command_a_naval_aviation_school", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11528 :
    readRule rule = ("O", "naval_air_station_alt_a_naval_aviation_unit_organized",
      "be_an", "officer",
      ["locative_line_of_the_navy_designated_asm_a_naval_bc675c3d", "purpose_flight_tactical_purposes_an_officer", "purpose_toward_be_eligible_toward_command_a_naval_aviation_school", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11528
end cf09a837d

-- Original draft: clause:sha256:4d1711f08940c77417d7a33c3f3ddb3afd791337cb5542193a8c123b664ba110
-- 10 U.S.C. § 8162 (kernel_status=pass)
namespace c5558f479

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

def rule : CanonicalRule := { modality := "O", actor := "marine_corps_air_station_alt_a_marine_corps_aviation_unit_organized", action := "be_an", object := "officer_of_the_marine_corps_designated", conditions := ["object_qualifier_asm_a_naval_aviator_alt_naval_flight_officer", "purpose_flight_tactical_purposes_an_officer", "purpose_toward_be_eligible_toward_command_a_marine_corps_aviation_school", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11529 :
    readRule rule = ("O", "marine_corps_air_station_alt_a_marine_corps_aviation_unit_organized",
      "be_an", "officer_of_the_marine_corps_designated",
      ["object_qualifier_asm_a_naval_aviator_alt_naval_flight_officer", "purpose_flight_tactical_purposes_an_officer", "purpose_toward_be_eligible_toward_command_a_marine_corps_aviation_school", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11529
end c5558f479

-- Original draft: clause:sha256:4ee41c7a826494d6b7d94a894ff01fc69dcc3fbec6132d61a2987ae8e6487fe0
-- 10 U.S.C. § 8162 (kernel_status=pass)
namespace c5c4bae0e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to command of a nuclear-powered aircraft carrier that has been inactivated for the purpose of permanent decommissioning and disposal", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11527 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to command of a nuclear-powered aircraft carrier that has been inactivated for the purpose of permanent decommissioning and disposal", ["(2)"], []) := rfl

#print axioms shardTransport11527
end c5c4bae0e

-- Original draft: clause:sha256:ad1f528abb00fd7471c5d96067ce1a17cf9886c06a7a7e112ef507c41875ac4f
-- 10 U.S.C. § 8162 (kernel_status=pass)
namespace c72ae5514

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_an", object := "officer", conditions := ["locative_line_of_the_navy_whomarker_ism_designated_asm_71067484", "purpose_toward_be_eligible_toward_command_an_aircraft_carrier_alt_an_aircraft_tender", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11526 :
    readRule rule = ("O", "officer",
      "be_an", "officer",
      ["locative_line_of_the_navy_whomarker_ism_designated_asm_71067484", "purpose_toward_be_eligible_toward_command_an_aircraft_carrier_alt_an_aircraft_tender", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11526
end c72ae5514

-- Registration of usc:us:10:8162 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8162
