-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b222136011bf3138c3503bb7703600c716045d9208e61ef3458435f48e0ac698
-- 50 U.S.C. § 3112 (kernel_status=pass)
namespace c848b5bf7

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

def rule : EnumeratedObligationRule := { preamble := "Reports Not later than January 31 of each year, the Director of National Intelligence", verb := "shall submit to the congressional intelligence committees a report", items := ["(1) identifying all domestic activities undertaken by each element of the intelligence community during the prior fiscal year", "(2) for each activity identified under paragraph (1), a statement of the legal authority authorizing such activity to be undertaken"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1581 :
    readEnumerated rule = ("Reports Not later than January 31 of each year, the Director of National Intelligence", "shall submit to the congressional intelligence committees a report", ["(1) identifying all domestic activities undertaken by each element of the intelligence community during the prior fiscal year", "(2) for each activity identified under paragraph (1), a statement of the legal authority authorizing such activity to be undertaken"], ["(a)"], []) := rfl

#print axioms shardTransport1581
end c848b5bf7

-- Registration of usc:us:50:3112 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3112
