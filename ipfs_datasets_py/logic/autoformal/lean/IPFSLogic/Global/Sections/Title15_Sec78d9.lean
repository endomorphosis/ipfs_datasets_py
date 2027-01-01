-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78d9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97db23e04751ff56529909813607c6313e7a87803309e2c4c8375c46ba895b04
-- 15 U.S.C. § 78d-9 (kernel_status=pass)
namespace cc924d2bb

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

def rule : EnumeratedObligationRule := { preamble := "Crediting and use of reimbursements Such reimbursements", verb := "shall", items := ["(A) be credited to the appropriation account “Salaries and Expenses, Government Accountability Office” current when the payment is received", "(B) remain available until expended"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8675 :
    readEnumerated rule = ("Crediting and use of reimbursements Such reimbursements", "shall", ["(A) be credited to the appropriation account “Salaries and Expenses, Government Accountability Office” current when the payment is received", "(B) remain available until expended"], ["(2)"], []) := rfl

#print axioms shardTransport8675
end cc924d2bb

-- Registration of usc:us:15:78d-9 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78d9
