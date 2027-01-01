-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:285d3f0ea3fa56ab02f88a2d04f9cd7e6f9fd808244dbebb9b30f25344d51f53
-- 49 U.S.C. § 33102 (kernel_status=pass)
namespace c5876ed48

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "be_practicable", object := "plus_provide_relevant_objective_criteria", conditions := ["scope_b", "scope_standard_requirements"], exceptions := [], temporal := [] }

theorem shardTransport4109 :
    readRule rule = ("O", "standard",
      "be_practicable", "plus_provide_relevant_objective_criteria",
      ["scope_b", "scope_standard_requirements"], [],
      []) := rfl

#print axioms shardTransport4109
end c5876ed48

-- Original draft: clause:sha256:6270c99d36199a9705ef54cd026ea24840d78b7dd3937e0a6da1c447aa59f423
-- 49 U.S.C. § 33102 (kernel_status=pass)
namespace c6de28759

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

def rule : CanonicalRule := { modality := "F", actor := "standard", action := "require", object := "a_identification_of_a_part_non_designed", conditions := ["object_qualifier_asm_a_replacement", "purpose_major_part_required", "recipient_be_identified_under_the_standard_alt_b_the_8fa7769a", "scope_2", "scope_for_a_major_replacement_part"], exceptions := ["exception_symbol_identifying_the_manufacturer_plus_a_common_symbol_8cf2ce2c"], temporal := [] }

theorem shardTransport4111 :
    readRule rule = ("F", "standard",
      "require", "a_identification_of_a_part_non_designed",
      ["object_qualifier_asm_a_replacement", "purpose_major_part_required", "recipient_be_identified_under_the_standard_alt_b_the_8fa7769a", "scope_2", "scope_for_a_major_replacement_part"], ["exception_symbol_identifying_the_manufacturer_plus_a_common_symbol_8cf2ce2c"],
      []) := rfl

#print axioms shardTransport4111
end c6de28759

-- Original draft: clause:sha256:8a3a1764f1d62dd6f10a01fc68dda0aa867522a3125d10bb7989705ca0aa46ac
-- 49 U.S.C. § 33102 (kernel_status=pass)
namespace c03ce7990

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

def rule : EnumeratedObligationRule := { preamble := "The standard", verb := "shall apply to", items := ["(A) covered major parts that manufacturers install in passenger motor vehicles in lines designated under as high theft lines", "(B) major replacement parts for the major parts described in clause (A) of this paragraph"], scope := [], crossRefs := [] }

theorem shardTransport4108 :
    readEnumerated rule = ("The standard", "shall apply to", ["(A) covered major parts that manufacturers install in passenger motor vehicles in lines designated under as high theft lines", "(B) major replacement parts for the major parts described in clause (A) of this paragraph"], [], []) := rfl

#print axioms shardTransport4108
end c03ce7990

-- Original draft: clause:sha256:dc6368cc7e05da41ba73e6445ce748aa71b8a03627d5678455ba1f9629225ce6
-- 49 U.S.C. § 33102 (kernel_status=pass)
namespace c40ea92dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "vehicle_theft_prevention_standard", conditions := ["actor_qualifier_of_transportation_by_regulation", "object_qualifier_thatm_conforms", "recipient_requirements_of_this_chapter", "scope_1", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport4107 :
    readRule rule = ("O", "secretary",
      "prescribe", "vehicle_theft_prevention_standard",
      ["actor_qualifier_of_transportation_by_regulation", "object_qualifier_thatm_conforms", "recipient_requirements_of_this_chapter", "scope_1", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport4107
end c40ea92dd

-- Original draft: clause:sha256:e054cc2e40998961c2dcd2c14aebc10db9f17b0402b22a697989a1f8107908c4
-- 49 U.S.C. § 33102 (kernel_status=pass)
namespace c225b9f9a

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

def rule : CanonicalRule := { modality := "F", actor := "standard", action := "require", object := "part", conditions := ["recipient_havem_more_thanm_one_identification", "scope_1", "scope_c", "scope_for_a_major_part_installed_by_the_manufacturer_of_the_motor_vehicle", "scope_limitations_on_major_part_plus_replacement_part_standards"], exceptions := [], temporal := [] }

theorem shardTransport4110 :
    readRule rule = ("F", "standard",
      "require", "part",
      ["recipient_havem_more_thanm_one_identification", "scope_1", "scope_c", "scope_for_a_major_part_installed_by_the_manufacturer_of_the_motor_vehicle", "scope_limitations_on_major_part_plus_replacement_part_standards"], [],
      []) := rfl

#print axioms shardTransport4110
end c225b9f9a

-- Registration of usc:us:49:33102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33102
