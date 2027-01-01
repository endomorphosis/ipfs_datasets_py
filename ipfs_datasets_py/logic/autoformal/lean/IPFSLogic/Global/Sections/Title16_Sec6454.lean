-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dc644a722438df8af6f0802e0446648c85e470fd29ee6a9a34de1ce8a4e6aad
-- 16 U.S.C. § 6454 (kernel_status=pass)
namespace cbb0d13e9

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

def rule : EnumeratedObligationRule := { preamble := "In general A member of the Task Force described in", verb := "shall", items := ["(1) identify the actions of the agency that member represents that may affect coral reef ecosystems", "(2) use the programs and authorities of that agency to protect and enhance the conditions of such ecosystems, including through the promotion of basic and applied scientific research", "(3) collaborate with the Task Force to appropriately reflect budgetary needs for coral reef conservation and restoration activities in all agency budget planning and justification documents and processes", "(4) engage in any other coordinated efforts approved by the Task Force"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10478 :
    readEnumerated rule = ("In general A member of the Task Force described in", "shall", ["(1) identify the actions of the agency that member represents that may affect coral reef ecosystems", "(2) use the programs and authorities of that agency to protect and enhance the conditions of such ecosystems, including through the promotion of basic and applied scientific research", "(3) collaborate with the Task Force to appropriately reflect budgetary needs for coral reef conservation and restoration activities in all agency budget planning and justification documents and processes", "(4) engage in any other coordinated efforts approved by the Task Force"], ["(a)"], []) := rfl

#print axioms shardTransport10478
end cbb0d13e9

-- Original draft: clause:sha256:8471b322dd4945385b3b7d520c0b85773b653e4e037a996c6459cc364875ce1c
-- 16 U.S.C. § 6454 (kernel_status=pass)
namespace c4f9c8bb7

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

def rule : CanonicalRule := { modality := "O", actor := "co_chairpersons", action := "perform", object := "administrative_functions", conditions := ["cross_reference_a_the_co_chairpersons_of_the_task_force", "locative_addition", "locative_in", "object_qualifier_described", "object_qualifier_of_the_members", "object_qualifier_of_the_task_force", "object_qualifier_of_the_task_force_plus_facilitate_the_coordination", "recipient_their_responsibilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10479 :
    readRule rule = ("O", "co_chairpersons",
      "perform", "administrative_functions",
      ["cross_reference_a_the_co_chairpersons_of_the_task_force", "locative_addition", "locative_in", "object_qualifier_described", "object_qualifier_of_the_members", "object_qualifier_of_the_task_force", "object_qualifier_of_the_task_force_plus_facilitate_the_coordination", "recipient_their_responsibilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10479
end c4f9c8bb7

-- Registration of usc:us:16:6454 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6454
