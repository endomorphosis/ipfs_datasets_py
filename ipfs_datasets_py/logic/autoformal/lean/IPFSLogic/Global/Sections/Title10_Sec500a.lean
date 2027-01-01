-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec500a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:657dc335ab1e75cca6ffe17650d9bb67a13d40264f1bab7db56ecbfb7f59847d
-- 10 U.S.C. § 500a (kernel_status=pass)
namespace c89df7d76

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall", items := ["(1) establish processes and procedures to develop, integrate, and enhance the electromagnetic spectrum operations mission area and the conduct of joint electromagnetic spectrum operations in all domains across the Department of Defense", "(2) ensure that such processes and procedures provide for integrated defense-wide strategy, planning, and budgeting with respect to the conduct of such operations by the Department, including activities conducted to counter and deter such operations by malign actors"], scope := [], crossRefs := [] }

theorem shardTransport9479 :
    readEnumerated rule = ("The Secretary of Defense", "shall", ["(1) establish processes and procedures to develop, integrate, and enhance the electromagnetic spectrum operations mission area and the conduct of joint electromagnetic spectrum operations in all domains across the Department of Defense", "(2) ensure that such processes and procedures provide for integrated defense-wide strategy, planning, and budgeting with respect to the conduct of such operations by the Department, including activities conducted to counter and deter such operations by malign actors"], [], []) := rfl

#print axioms shardTransport9479
end c89df7d76

-- Registration of usc:us:10:500a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec500a
