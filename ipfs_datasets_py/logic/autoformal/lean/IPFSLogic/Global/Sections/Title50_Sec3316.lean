-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc7149ec5f126319b8c82dde3ab50166f59314ddd1a81e110a182cb252def45e
-- 50 U.S.C. § 3316 (kernel_status=pass)
namespace cb7dca252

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

def rule : EnumeratedObligationRule := { preamble := "Continuous updates Not later than 15 days after the date on which the Director of National Intelligence issues, modifies, or rescinds a policy of the intelligence community, the Director", verb := "shall", items := ["(A) notify the congressional intelligence committees of such addition, modification, or removal", "(B) update the electronic repository with respect to such addition, modification, or removal"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1823 :
    readEnumerated rule = ("Continuous updates Not later than 15 days after the date on which the Director of National Intelligence issues, modifies, or rescinds a policy of the intelligence community, the Director", "shall", ["(A) notify the congressional intelligence committees of such addition, modification, or removal", "(B) update the electronic repository with respect to such addition, modification, or removal"], ["(2)"], []) := rfl

#print axioms shardTransport1823
end cb7dca252

-- Registration of usc:us:50:3316 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3316
