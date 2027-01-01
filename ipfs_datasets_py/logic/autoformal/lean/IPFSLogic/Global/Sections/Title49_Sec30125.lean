-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b7b0a23c1979c6cb0a4dcbfd45e3fce3d2210b6a9344096f8a453383d81d790
-- 49 U.S.C. § 30125 (kernel_status=pass)
namespace c4f22c41b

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

def rule : EnumeratedObligationRule := { preamble := "Standards", verb := "shall include minimum performance requirements for", items := ["(1) emergency exits", "(2) interior protection for occupants", "(3) floor strength", "(4) seating systems", "(5) crashworthiness of body and frame (including protection against rollover hazards)", "(6) vehicle operating systems", "(7) windows and windshields", "(8) fuel systems"], scope := [], crossRefs := [] }

theorem shardTransport2807 :
    readEnumerated rule = ("Standards", "shall include minimum performance requirements for", ["(1) emergency exits", "(2) interior protection for occupants", "(3) floor strength", "(4) seating systems", "(5) crashworthiness of body and frame (including protection against rollover hazards)", "(6) vehicle operating systems", "(7) windows and windshields", "(8) fuel systems"], [], []) := rfl

#print axioms shardTransport2807
end c4f22c41b

-- Original draft: clause:sha256:2e2b9967e63014b95d23d94753b7f535e1c04d8b1c77d5d84562e44312820bf1
-- 49 U.S.C. § 30125 (kernel_status=pass)
namespace c00d89e7d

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

def rule : DefinitionRule := { terms := ["schoolbus"], verb := "means", body := "a passenger motor vehicle designed to carry a driver and more than 10 passengers, that the Secretary of Transportation decides is likely to be used significantly to transport preprimary, primary, and secondary school students to or from school or an event related to school", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2804 :
    readDefinition rule = (["schoolbus"], "means", "a passenger motor vehicle designed to carry a driver and more than 10 passengers, that the Secretary of Transportation decides is likely to be used significantly to transport preprimary, primary, and secondary school students to or from school or an event related to school", ["(a)", "Definitions .—", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport2804
end c00d89e7d

-- Original draft: clause:sha256:459a1989e7898cf9c96e1236bbe09dd851a4a4ca6cf77c98534ee6da1fd288c5
-- 49 U.S.C. § 30125 (kernel_status=pass)
namespace c120af978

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "by_regulation_a_schoolbus", conditions := ["locative_commerce", "manner_manufacturer", "recipient_be_test_driven", "scope_c", "scope_test_driving_by_manufacturers"], exceptions := [], temporal := ["before_introduction"] }

theorem shardTransport2808 :
    readRule rule = ("P", "secretary",
      "require", "by_regulation_a_schoolbus",
      ["locative_commerce", "manner_manufacturer", "recipient_be_test_driven", "scope_c", "scope_test_driving_by_manufacturers"], [],
      ["before_introduction"]) := rfl

#print axioms shardTransport2808
end c120af978

-- Original draft: clause:sha256:c4e2ee28707389998b57b88a2e8f545bff74b0c79240a4fbd21179567181ddd6
-- 49 U.S.C. § 30125 (kernel_status=pass)
namespace ce73738f0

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

def rule : DefinitionRule := { terms := ["schoolbus equipment"], verb := "means", body := "equipment designed primarily for a schoolbus or manufactured or sold to replace or improve a system, part, or component of a schoolbus or as an accessory or addition to a schoolbus", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2805 :
    readDefinition rule = (["schoolbus equipment"], "means", "equipment designed primarily for a schoolbus or manufactured or sold to replace or improve a system, part, or component of a schoolbus or as an accessory or addition to a schoolbus", ["(2)"], []) := rfl

#print axioms shardTransport2805
end ce73738f0

-- Original draft: clause:sha256:e2c54abc6edfe7865b6dc9c199a608372dc217590cd548ee3fb79b096d81a361
-- 49 U.S.C. § 30125 (kernel_status=pass)
namespace c3973442c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "motor_vehicle_safety_standards", conditions := ["locative_alt_imported", "locative_the_united_states", "purpose_schoolbuses_plus_schoolbus_equipment_manufactured", "scope_b", "scope_standards"], exceptions := [], temporal := [] }

theorem shardTransport2806 :
    readRule rule = ("O", "secretary",
      "prescribe", "motor_vehicle_safety_standards",
      ["locative_alt_imported", "locative_the_united_states", "purpose_schoolbuses_plus_schoolbus_equipment_manufactured", "scope_b", "scope_standards"], [],
      []) := rfl

#print axioms shardTransport2806
end c3973442c

-- Registration of usc:us:49:30125 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30125
