-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2199
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbf552d1fae657cfc082c048db705dff1abeb4333c204b79591f17b763cee81f
-- 12 U.S.C. § 2199 (kernel_status=pass)
namespace c7aa9d0c1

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

def rule : EnumeratedObligationRule := { preamble := "Differential interest rates A qualified lender offering more than one rate of interest to borrowers", verb := "shall, at the request of a borrower of a loan", items := ["(1) provide a review of the loan to determine if the proper interest rate has been established", "(2) explain to the borrower in writing the basis for the interest rate charged", "(3) explain to the borrower in writing how the credit status of the borrower may be improved to receive a lower interest rate on the loan"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4202 :
    readEnumerated rule = ("Differential interest rates A qualified lender offering more than one rate of interest to borrowers", "shall, at the request of a borrower of a loan", ["(1) provide a review of the loan to determine if the proper interest rate has been established", "(2) explain to the borrower in writing the basis for the interest rate charged", "(3) explain to the borrower in writing how the credit status of the borrower may be improved to receive a lower interest rate on the loan"], ["(b)"], []) := rfl

#print axioms shardTransport4202
end c7aa9d0c1

-- Registration of usc:us:12:2199 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2199
