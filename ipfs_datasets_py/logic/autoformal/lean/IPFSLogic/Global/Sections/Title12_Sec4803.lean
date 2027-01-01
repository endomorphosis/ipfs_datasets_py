-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:817225d1b58aae609c8930decb118d59f3af6029f62aa5626597d622c0d38a48
-- 12 U.S.C. § 4803 (kernel_status=pass)
namespace c701713e4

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

def rule : EnumeratedObligationRule := { preamble := "Review of disclosures The Board of Governors of the Federal Reserve System, in consultation with the consumer advisory council to such Board, consumers, representatives of consumers, lenders, and other interested persons,", verb := "shall", items := ["(1) review the regulations and written policies of the Board with respect to disclosures pursuant to the Truth in Lending Act [ et seq.] with regard to variable-rate mortgages in order to simplify the disclosures, if necessary, and make the disclosures more meaningful and comprehensible to consumers", "(2) implement any necessary regulatory changes, consistent with applicable law", "(3) not later than 2 years after completion of the review required by paragraph (1), submit a report to the Congress on the results of its actions taken in accordance with this subsection and any recommended legislative actions"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport6741 :
    readEnumerated rule = ("Review of disclosures The Board of Governors of the Federal Reserve System, in consultation with the consumer advisory council to such Board, consumers, representatives of consumers, lenders, and other interested persons,", "shall", ["(1) review the regulations and written policies of the Board with respect to disclosures pursuant to the Truth in Lending Act [ et seq.] with regard to variable-rate mortgages in order to simplify the disclosures, if necessary, and make the disclosures more meaningful and comprehensible to consumers", "(2) implement any necessary regulatory changes, consistent with applicable law", "(3) not later than 2 years after completion of the review required by paragraph (1), submit a report to the Congress on the results of its actions taken in accordance with this subsection and any recommended legislative actions"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport6741
end c701713e4

-- Registration of usc:us:12:4803 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4803
