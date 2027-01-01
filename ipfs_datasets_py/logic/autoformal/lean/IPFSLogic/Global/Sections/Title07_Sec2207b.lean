-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2207b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90a53ece830e78e356b2539d490c4022d706f9c7a23ec3ff5e1b2b796b2e6d37
-- 7 U.S.C. § 2207b (kernel_status=pass)
namespace ce9048c9c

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

def rule : EnumeratedObligationRule := { preamble := "Detailed information The report", verb := "shall include detailed information regarding", items := ["(A) actions taken by the Secretary to use the data", "(B) the percentage increase of employees", "(C) the number of business starts and clients served", "(D) any benefit, such as an increase in revenue or customer base", "(E) such other information as the Secretary considers appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4808 :
    readEnumerated rule = ("Detailed information The report", "shall include detailed information regarding", ["(A) actions taken by the Secretary to use the data", "(B) the percentage increase of employees", "(C) the number of business starts and clients served", "(D) any benefit, such as an increase in revenue or customer base", "(E) such other information as the Secretary considers appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport4808
end ce9048c9c

-- Registration of usc:us:7:2207b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2207b
