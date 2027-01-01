-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec507A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4a6da1b1c7fb4371dec29df9ea0ba9f4d6423faf5f5eab1691385d37f7506d7
-- 28 U.S.C. § 507A (kernel_status=pass)
namespace c3b1b1444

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_assistant_attorneys_general_appointed", action := "serve", object := "upon_the_designation_of_the_president", conditions := ["cross_reference_section_506", "object_qualifier_asm_the_assistant_attorney_general", "purpose_national_security", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "of_the_assistant_attorneys_general_appointed",
      "serve", "upon_the_designation_of_the_president",
      ["cross_reference_section_506", "object_qualifier_asm_the_assistant_attorney_general", "purpose_national_security", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1899
end c3b1b1444

-- Original draft: clause:sha256:fbf31fcee6034f07bcfbc880b0177d0be3449d2e6b1b4896007734d9298e8f5e
-- 28 U.S.C. § 507A (kernel_status=pass)
namespace c5da7b052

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

def rule : EnumeratedObligationRule := { preamble := "The Assistant Attorney General for National Security", verb := "shall", items := ["(1) serve as the head of the National Security Division of the Department of Justice under", "(2) serve as primary liaison to the Director of National Intelligence for the Department of Justice", "(3) perform such other duties as the Attorney General may prescribe"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1900 :
    readEnumerated rule = ("The Assistant Attorney General for National Security", "shall", ["(1) serve as the head of the National Security Division of the Department of Justice under", "(2) serve as primary liaison to the Director of National Intelligence for the Department of Justice", "(3) perform such other duties as the Attorney General may prescribe"], ["(b)"], []) := rfl

#print axioms shardTransport1900
end c5da7b052

-- Registration of usc:us:28:507A is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec507A
