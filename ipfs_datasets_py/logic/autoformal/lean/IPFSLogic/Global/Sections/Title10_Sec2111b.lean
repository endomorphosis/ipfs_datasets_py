-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2111b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115aa4c54a105b7a9c184883e827ef10d0bf834d8952e58dee79b1837cf8441d
-- 10 U.S.C. § 2111b (kernel_status=pass)
namespace cf8388c63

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

def rule : EnumeratedObligationRule := { preamble := "The purposes of the program", verb := "shall be", items := ["(1) to provide a high-quality, cost-effective military-based educational experience for international students in furtherance of the military-to-military program objectives of the Department of Defense", "(2) to enhance the educational experience and preparation of future United States military leaders through increased, extended interaction with highly qualified potential foreign military leaders"], scope := ["(b)", "Purposes .—"], crossRefs := [] }

theorem shardTransport4616 :
    readEnumerated rule = ("The purposes of the program", "shall be", ["(1) to provide a high-quality, cost-effective military-based educational experience for international students in furtherance of the military-to-military program objectives of the Department of Defense", "(2) to enhance the educational experience and preparation of future United States military leaders through increased, extended interaction with highly qualified potential foreign military leaders"], ["(b)", "Purposes .—"], []) := rfl

#print axioms shardTransport4616
end cf8388c63

-- Original draft: clause:sha256:4056fe7d9845b97fd35722ac029186a5ee59497a5da1b523a0885442b57c68fc
-- 10 U.S.C. § 2111b (kernel_status=pass)
namespace c5afe1ae9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "recommended_international_students", conditions := ["locative_1021b89c1da1", "locative_eb99f67fb090", "recipient_47823f6fcb08", "recipient_504148cf7c9b", "recipient_7e90bf77f634"], exceptions := [], temporal := [] }

theorem shardTransport4618 :
    readRule rule = ("O", "secretary",
      "identify", "recommended_international_students",
      ["locative_1021b89c1da1", "locative_eb99f67fb090", "recipient_47823f6fcb08", "recipient_504148cf7c9b", "recipient_7e90bf77f634"], [],
      []) := rfl

#print axioms shardTransport4618
end c5afe1ae9

-- Original draft: clause:sha256:c966d22e33a19ad0fcafecd98e85cad14c81c8e07de8c4814d0c8d9fa4cd1b30
-- 10 U.S.C. § 2111b (kernel_status=pass)
namespace c73bffddd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "program", conditions := ["adjunct_foreign_countries_asm_international_students_at_the_senior_military_colleges", "recipient_facilitate_the_enrollment_plus_instruction_of_persons", "scope_a", "scope_program_requirement"], exceptions := [], temporal := [] }

theorem shardTransport4615 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "program",
      ["adjunct_foreign_countries_asm_international_students_at_the_senior_military_colleges", "recipient_facilitate_the_enrollment_plus_instruction_of_persons", "scope_a", "scope_program_requirement"], [],
      []) := rfl

#print axioms shardTransport4615
end c73bffddd

-- Original draft: clause:sha256:eb1ba1f87320f75d0d7f76563e684dee889e8ac54eb313da7681f62b304d3d70
-- 10 U.S.C. § 2111b (kernel_status=pass)
namespace c9a08b26c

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "be_developed", object := "in_coordination", conditions := ["adjunct_senior_military_colleges", "purpose_implementation_of_the_program", "scope_c", "scope_coordination_with_the_senior_military_colleges"], exceptions := [], temporal := [] }

theorem shardTransport4617 :
    readRule rule = ("O", "guidelines",
      "be_developed", "in_coordination",
      ["adjunct_senior_military_colleges", "purpose_implementation_of_the_program", "scope_c", "scope_coordination_with_the_senior_military_colleges"], [],
      []) := rfl

#print axioms shardTransport4617
end c9a08b26c

-- Registration of usc:us:10:2111b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2111b
