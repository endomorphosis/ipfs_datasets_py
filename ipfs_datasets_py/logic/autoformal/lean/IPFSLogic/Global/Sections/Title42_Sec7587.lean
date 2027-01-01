-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7587
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35eeb1a7b20c0057297fbeb1cdbdad8e610288e79d8af85ca08d02383edc5c98
-- 42 U.S.C. § 7587 (kernel_status=pass)
namespace c6302aaa5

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

def rule : ConstitutiveRule := { preamble := "For purposes of such provisions the conversion of a vehicle to clean fuel vehicle", verb := "shall be treated", complement := "as the purchase of a clean fuel vehicle", scope := [], crossRefs := [] }

theorem shardTransport36545 :
    readConstitutive rule = ("For purposes of such provisions the conversion of a vehicle to clean fuel vehicle", "shall be treated", "as the purchase of a clean fuel vehicle", [], []) := rfl

#print axioms shardTransport36545
end c6302aaa5

-- Original draft: clause:sha256:4a129e3dd645216278d1ef27be6cadcc8aa782b2a2cfcf8064dba29b1f059c80
-- 42 U.S.C. § 7587 (kernel_status=pass)
namespace c91683ebc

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "establish", object := "criteria", conditions := ["adjunct_standards_applicable_under_this_part", "purpose_such_conversions_whichm_will_ensure_thatm_a_converted_vehicle_will_comply", "recipient_clean_fuel_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport36547 :
    readRule rule = ("O", "such_regulations",
      "establish", "criteria",
      ["adjunct_standards_applicable_under_this_part", "purpose_such_conversions_whichm_will_ensure_thatm_a_converted_vehicle_will_comply", "recipient_clean_fuel_vehicles"], [],
      []) := rfl

#print axioms shardTransport36547
end c91683ebc

-- Original draft: clause:sha256:65aa9e90556e02798131f2101e86f29958ed35b3f362523207dad587948329fd
-- 42 U.S.C. § 7587 (kernel_status=pass)
namespace c0b17334e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "to provide that any covered fleet operator subject to fleet vehicle purchase requirements under shall be required to convert existing or new gasoline or diesel-powered vehicles to clean-fuel vehicles or to purchase converted vehicles", scope := [], crossRefs := [] }

theorem shardTransport36546 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "to provide that any covered fleet operator subject to fleet vehicle purchase requirements under shall be required to convert existing or new gasoline or diesel-powered vehicles to clean-fuel vehicles or to purchase converted vehicles", [], []) := rfl

#print axioms shardTransport36546
end c0b17334e

-- Original draft: clause:sha256:e1539b9025abe2f576484d6c2a99966c9ad524c5412948284797f226796c6f7c
-- 42 U.S.C. § 7587 (kernel_status=pass)
namespace c4b5b598b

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

def rule : CanonicalRule := { modality := "P", actor := "conversion", action := "be_met", object := "through_the_conversion", conditions := ["actor_qualifier_of_existing_plus_new_conventional_vehicles_toward_clean_8b3b63fe", "adjunct_applicable_requirements_of_thatm_section", "object_qualifier_of_existing_alt_new_gasoline_alt_diesel_powered_vehicles", "recipient_clean_fuel_vehicles_whichm_comply", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36544 :
    readRule rule = ("P", "conversion",
      "be_met", "through_the_conversion",
      ["actor_qualifier_of_existing_plus_new_conventional_vehicles_toward_clean_8b3b63fe", "adjunct_applicable_requirements_of_thatm_section", "object_qualifier_of_existing_alt_new_gasoline_alt_diesel_powered_vehicles", "recipient_clean_fuel_vehicles_whichm_comply", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36544
end c4b5b598b

-- Original draft: clause:sha256:fc9dc65b9a351cd43d6b613834b7a21cb59b97d926d09d3d538b0c84680f2dad
-- 42 U.S.C. § 7587 (kernel_status=pass)
namespace c01f866d1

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "application", conditions := ["condition_conversions_the_administrator_maym_modify_the_applicable_regulations_67a9a766", "cross_reference_section_7582", "recipient_administration_enforcement_asm_arem_applicable", "recipient_implement_this_part", "recipient_standards", "recipient_such_conversions_of_the_same_provisions_of_this_subchapter_including_provisions_relating", "verb_particle_for"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport36548 :
    readRule rule = ("O", "such_regulations",
      "provide", "application",
      ["condition_conversions_the_administrator_maym_modify_the_applicable_regulations_67a9a766", "cross_reference_section_7582", "recipient_administration_enforcement_asm_arem_applicable", "recipient_implement_this_part", "recipient_standards", "recipient_such_conversions_of_the_same_provisions_of_this_subchapter_including_provisions_relating", "verb_particle_for"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport36548
end c01f866d1

-- Registration of usc:us:42:7587 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7587
