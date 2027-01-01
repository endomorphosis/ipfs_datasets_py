-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16abc7b5eedaf46e73c4918e289f89bbb28629eb6637262fa4794f8ab3a914e0
-- 42 U.S.C. § 9004 (kernel_status=pass)
namespace c70c4dd95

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

def rule : EnumeratedObligationRule := { preamble := "Demonstration program goals The specific goals of the demonstration program", verb := "shall include at a minimum", items := ["(1) the demonstration of ocean thermal energy conversion technical feasibility through multiple pilot and demonstration plants with a combined capacity of at least one hundred megawatts of electrical capacity or energy product equivalent by the year 1986", "(2) the delivery of baseload electricity to utilities located on land or the production of commercially attractive quantities of energy product", "(3) the continuous operation of each pilot and demonstration facility for a sufficient period of time to collect and analyze system performance and reliability data"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport38359 :
    readEnumerated rule = ("Demonstration program goals The specific goals of the demonstration program", "shall include at a minimum", ["(1) the demonstration of ocean thermal energy conversion technical feasibility through multiple pilot and demonstration plants with a combined capacity of at least one hundred megawatts of electrical capacity or energy product equivalent by the year 1986", "(2) the delivery of baseload electricity to utilities located on land or the production of commercially attractive quantities of energy product", "(3) the continuous operation of each pilot and demonstration facility for a sufficient period of time to collect and analyze system performance and reliability data"], ["(b)"], []) := rfl

#print axioms shardTransport38359
end c70c4dd95

-- Original draft: clause:sha256:96678ea227de8580808467c052d478252415a8eec67a1e0c2eb3571185a045e1
-- 42 U.S.C. § 9004 (kernel_status=pass)
namespace c3110755a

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance", action := "1", object := "give_full_consideration", conditions := ["condition_9c639204c541", "cross_reference_22fcdf984be2", "locative_5810d57f1a4b", "recipient_25b7b8937111", "recipient_ebf062b8890a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport38360 :
    readRule rule = ("O", "financial_assistance",
      "1", "give_full_consideration",
      ["condition_9c639204c541", "cross_reference_22fcdf984be2", "locative_5810d57f1a4b", "recipient_25b7b8937111", "recipient_ebf062b8890a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport38360
end c3110755a

-- Registration of usc:us:42:9004 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9004
