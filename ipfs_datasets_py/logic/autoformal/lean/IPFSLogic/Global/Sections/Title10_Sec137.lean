-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b91d72025300006d0cd2e7f3ede9618d6377c8987f78666890a17ad64c0d463
-- 10 U.S.C. § 137 (kernel_status=pass)
namespace cde630b9f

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_under_secretary", conditions := ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], exceptions := [], temporal := ["after_relief", "within_seven_years"] }

theorem shardTransport2121 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_under_secretary",
      ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], [],
      ["after_relief", "within_seven_years"]) := rfl

#print axioms shardTransport2121
end cde630b9f

-- Original draft: clause:sha256:8c697a94a138a8dc1a217dd076c229412e7d2355c89dfae3d7642574ffc35319
-- 10 U.S.C. § 137 (kernel_status=pass)
namespace c074efe68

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the authority, direction, and control of the Secretary of Defense, the Under Secretary of Defense for Intelligence and Security", verb := "shall", items := ["(1) have responsibility for the overall direction and supervision for policy, program planning and execution, and use of resources, for the activities of the Department of Defense that are part of the Military Intelligence Program", "(2) execute the functions for the National Intelligence Program of the Department of Defense under section 105 of the National Security Act of 1947 ( ), as delegated by the Secretary of Defense", "(3) have responsibility for the overall direction and supervision for policy, program planning and execution, and use of resources, for personnel security, physical security, industrial security, and the protection of classified information and controlled unclassified information, related activities of the Department of Defense", "(4) perform such duties and exercise such powers as the Secretary of Defense may prescribe in the area of intelligence"], scope := ["(b)"], crossRefs := ["section 105"] }

theorem shardTransport2122 :
    readEnumerated rule = ("Subject to the authority, direction, and control of the Secretary of Defense, the Under Secretary of Defense for Intelligence and Security", "shall", ["(1) have responsibility for the overall direction and supervision for policy, program planning and execution, and use of resources, for the activities of the Department of Defense that are part of the Military Intelligence Program", "(2) execute the functions for the National Intelligence Program of the Department of Defense under section 105 of the National Security Act of 1947 ( ), as delegated by the Secretary of Defense", "(3) have responsibility for the overall direction and supervision for policy, program planning and execution, and use of resources, for personnel security, physical security, industrial security, and the protection of classified information and controlled unclassified information, related activities of the Department of Defense", "(4) perform such duties and exercise such powers as the Secretary of Defense may prescribe in the area of intelligence"], ["(b)"], ["section 105"]) := rfl

#print axioms shardTransport2122
end c074efe68

-- Original draft: clause:sha256:ab75e30b52000805667fe795759ed78996f647758d34ba27e8dc341836a44936
-- 10 U.S.C. § 137 (kernel_status=pass)
namespace c996e1a91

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "be_a", object := "top_priority", conditions := ["actor_qualifier_of_privacy_plus_civil_liberties_in_accordance_with_fbc352f9", "purpose_intelligence_plus_security", "purpose_under_secretary_of_defense", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("O", "protection",
      "be_a", "top_priority",
      ["actor_qualifier_of_privacy_plus_civil_liberties_in_accordance_with_fbc352f9", "purpose_intelligence_plus_security", "purpose_under_secretary_of_defense", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2123
end c996e1a91

-- Registration of usc:us:10:137 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec137
