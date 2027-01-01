-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:218e846e53ab1bcbb5755999aade897faf8ca0da567aa68ac5c9796593ff06e0
-- 11 U.S.C. § 308 (kernel_status=pass)
namespace c45a54018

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

def rule : EnumeratedObligationRule := { preamble := "A debtor in a small business case", verb := "shall file periodic financial and other reports containing information including", items := ["(1) the debtor’s profitability", "(2) reasonable approximations of the debtor’s projected cash receipts and cash disbursements over a reasonable period", "(3) comparisons of actual cash receipts and disbursements with projections in prior reports", "(4) whether the debtor is— (A) in compliance in all material respects with postpetition requirements imposed by this title and the Federal Rules of Bankruptcy Procedure", "(B) timely filing tax returns and other required government filings and paying taxes and other administrative expenses when due", "(5) if the debtor is not in compliance with the requirements referred to in paragraph (4)(A) or filing tax returns and other required government filings and making the payments referred to in paragraph (4)(B), what the failures are and how, at what cost, and when the debtor intends to remedy such failures", "(6) such other matters as are in the best interests of the debtor and creditors, and in the public interest in fair and efficient procedures under chapter 11 of this title"], scope := ["(b)"], crossRefs := ["chapter 11", "this title"] }

theorem shardTransport430 :
    readEnumerated rule = ("A debtor in a small business case", "shall file periodic financial and other reports containing information including", ["(1) the debtor’s profitability", "(2) reasonable approximations of the debtor’s projected cash receipts and cash disbursements over a reasonable period", "(3) comparisons of actual cash receipts and disbursements with projections in prior reports", "(4) whether the debtor is— (A) in compliance in all material respects with postpetition requirements imposed by this title and the Federal Rules of Bankruptcy Procedure", "(B) timely filing tax returns and other required government filings and paying taxes and other administrative expenses when due", "(5) if the debtor is not in compliance with the requirements referred to in paragraph (4)(A) or filing tax returns and other required government filings and making the payments referred to in paragraph (4)(B), what the failures are and how, at what cost, and when the debtor intends to remedy such failures", "(6) such other matters as are in the best interests of the debtor and creditors, and in the public interest in fair and efficient procedures under chapter 11 of this title"], ["(b)"], ["chapter 11", "this title"]) := rfl

#print axioms shardTransport430
end c45a54018

-- Registration of usc:us:11:308 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec308
