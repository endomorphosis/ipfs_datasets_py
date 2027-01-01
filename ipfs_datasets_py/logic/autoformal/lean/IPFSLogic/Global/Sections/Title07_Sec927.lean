-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8fb107c423bc06dc66a1e65b2ccbde5deb0ad97bd51c3eb6df648d0b5446c12
-- 7 U.S.C. § 927 (kernel_status=pass)
namespace cfc5ee2da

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Secretary", verb := "shall", items := ["(1) in evaluating the feasibility of a telephone loan to be made to a borrower for telephone services, use— (A) with respect to items for which the regulatory authority with jurisdiction over the provision of such services has approved the depreciation rates used by the borrower, such approved rates", "(B) with respect to other items, the average of the depreciation rates used by borrowers of telephone loans made under this chapter", "(2) annually determine and publish the average described in paragraph (2)(B)", "(3) make loans for all purposes for which telephone loans are authorized under , to the extent of qualifying applications therefor"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport11400 :
    readEnumerated rule = ("Duties The Secretary", "shall", ["(1) in evaluating the feasibility of a telephone loan to be made to a borrower for telephone services, use— (A) with respect to items for which the regulatory authority with jurisdiction over the provision of such services has approved the depreciation rates used by the borrower, such approved rates", "(B) with respect to other items, the average of the depreciation rates used by borrowers of telephone loans made under this chapter", "(2) annually determine and publish the average described in paragraph (2)(B)", "(3) make loans for all purposes for which telephone loans are authorized under , to the extent of qualifying applications therefor"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport11400
end cfc5ee2da

-- Registration of usc:us:7:927 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec927
