-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:364c35918c0514e29aca3a3508a3cbedf8897bb7a954685dd4301f0f5757559a
-- 10 U.S.C. § 3135 (kernel_status=pass)
namespace c6e656d7b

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

def rule : EnumeratedObligationRule := { preamble := "In preparing the defense budget for any fiscal year, the Secretary of Defense", verb := "shall", items := ["(1) specifically identify each common procurement weapon system included in the budget", "(2) take all feasible steps to minimize variations in procurement unit costs for any such system as shown in the budget requests of the different armed forces requesting procurement funds for the system", "(3) identify and justify in the budget all such variations in procurement unit costs for common procurement weapon systems"], scope := ["(a)", "Matters To Be Included in Annual Defense Budgets .—"], crossRefs := [] }

theorem shardTransport7483 :
    readEnumerated rule = ("In preparing the defense budget for any fiscal year, the Secretary of Defense", "shall", ["(1) specifically identify each common procurement weapon system included in the budget", "(2) take all feasible steps to minimize variations in procurement unit costs for any such system as shown in the budget requests of the different armed forces requesting procurement funds for the system", "(3) identify and justify in the budget all such variations in procurement unit costs for common procurement weapon systems"], ["(a)", "Matters To Be Included in Annual Defense Budgets .—"], []) := rfl

#print axioms shardTransport7483
end c6e656d7b

-- Original draft: clause:sha256:449e17a69f6898e0ff9feb6e16a04b0aab8d8e70825d14fee19f2662fd033301
-- 10 U.S.C. § 3135 (kernel_status=pass)
namespace c57457124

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

def rule : DefinitionRule := { terms := ["common procurement weapon system"], verb := "means", body := "a weapon system for which two or more of the Army, Navy, Air Force, Marine Corps, and Space Force request procurement funds in a defense budget", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7485 :
    readDefinition rule = (["common procurement weapon system"], "means", "a weapon system for which two or more of the Army, Navy, Air Force, Marine Corps, and Space Force request procurement funds in a defense budget", ["(2)"], []) := rfl

#print axioms shardTransport7485
end c57457124

-- Original draft: clause:sha256:7359c58eb0f7c528b24607f7dc8e06b044174c35582f8e6b7f3b1e34db83e411
-- 10 U.S.C. § 3135 (kernel_status=pass)
namespace c74575f1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_section", conditions := ["adjunct_under_secretary_of_defense_comptroller", "scope_b", "scope_comptroller"], exceptions := [], temporal := [] }

theorem shardTransport7484 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_section",
      ["adjunct_under_secretary_of_defense_comptroller", "scope_b", "scope_comptroller"], [],
      []) := rfl

#print axioms shardTransport7484
end c74575f1f

-- Registration of usc:us:10:3135 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3135
