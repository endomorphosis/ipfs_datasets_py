-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adeab10def682ca832a7f3f5639e243028224654fb2f0b79bb598cd7ae2b88b2
-- 10 U.S.C. § 6181 (kernel_status=pass)
namespace c89ab6e7c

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include, for each such facility", items := ["(1) a specification of the cost of meeting such milestones during that fiscal year", "(2) an estimate of the cost of meeting such milestones during the four fiscal years following that fiscal year"], scope := [], crossRefs := [] }

theorem shardTransport10037 :
    readEnumerated rule = ("The report", "shall include, for each such facility", ["(1) a specification of the cost of meeting such milestones during that fiscal year", "(2) an estimate of the cost of meeting such milestones during the four fiscal years following that fiscal year"], [], []) := rfl

#print axioms shardTransport10037
end c89ab6e7c

-- Registration of usc:us:10:6181 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6181
