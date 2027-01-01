-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016a2345faca167bd1bd1980477423034aa5cea5df0c33ac6bda389db885a2c0
-- 33 U.S.C. § 3008 (kernel_status=pass)
namespace c5f7c480e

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_aviation_centers_advisor_1_assignment_the_administrator", action := "assign", object := "officer_alt_employee", conditions := ["object_qualifier_of_the_commissioned_officer_corps_of_the_administration", "recipient_serve_asm_the_cooperative_aviation_centers_advisor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3026 :
    readRule rule = ("O", "cooperative_aviation_centers_advisor_1_assignment_the_administrator",
      "assign", "officer_alt_employee",
      ["object_qualifier_of_the_commissioned_officer_corps_of_the_administration", "recipient_serve_asm_the_cooperative_aviation_centers_advisor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3026
end c5f7c480e

-- Original draft: clause:sha256:0c32673bef6db6bb609d046395957309a16d301e262cc67809f92daee06ffa12
-- 33 U.S.C. § 3008 (kernel_status=pass)
namespace c378452ed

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Cooperative Aviation Centers Advisor", verb := "shall", items := ["(A) coordinate all engagement of the Administration with Cooperative Aviation Centers, including assistance with curriculum development", "(B) serve as the chief aviation recruiting officer for the commissioned officer corps of the Administration"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3027 :
    readEnumerated rule = ("Duties The Cooperative Aviation Centers Advisor", "shall", ["(A) coordinate all engagement of the Administration with Cooperative Aviation Centers, including assistance with curriculum development", "(B) serve as the chief aviation recruiting officer for the commissioned officer corps of the Administration"], ["(2)"], []) := rfl

#print axioms shardTransport3027
end c378452ed

-- Original draft: clause:sha256:cee3a6023d85cdfc0c9fcd807d9c320eaedc90153c67143a6b0dc24b378c7482
-- 33 U.S.C. § 3008 (kernel_status=pass)
namespace c3214cea6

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_aviation_centers_1_designation_required_the_administrator", action := "designate", object := "one_alt_more_cooperative_aviation_centers", conditions := ["locative_paragraph_3", "purpose_commissioned_officer_corps_of_the_administration_at_institutions_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3025 :
    readRule rule = ("O", "cooperative_aviation_centers_1_designation_required_the_administrator",
      "designate", "one_alt_more_cooperative_aviation_centers",
      ["locative_paragraph_3", "purpose_commissioned_officer_corps_of_the_administration_at_institutions_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3025
end c3214cea6

-- Registration of usc:us:33:3008 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3008
