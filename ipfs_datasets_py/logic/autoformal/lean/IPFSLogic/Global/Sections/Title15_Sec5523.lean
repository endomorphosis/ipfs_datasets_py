-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d25ad19ca16fb8d8404f28128e3ad2918ffdc85f1d87c3c81ca37bed2abc25c9
-- 15 U.S.C. § 5523 (kernel_status=pass)
namespace c3621e5e4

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

def rule : EnumeratedObligationRule := { preamble := "As part of the Program described in subchapter I, the Secretary of Energy", verb := "shall", items := ["(1) conduct and support basic and applied research in networking and information technology to support fundamental research in science and engineering disciplines related to energy applications", "(2) provide computing and networking infrastructure support, including— (A) the provision of high-end computing systems that are among the most advanced in the world in terms of performance in solving scientific and engineering problems", "(B) support for advanced software and applications development for science and engineering disciplines related to energy applications"], scope := [], crossRefs := [] }

theorem shardTransport5159 :
    readEnumerated rule = ("As part of the Program described in subchapter I, the Secretary of Energy", "shall", ["(1) conduct and support basic and applied research in networking and information technology to support fundamental research in science and engineering disciplines related to energy applications", "(2) provide computing and networking infrastructure support, including— (A) the provision of high-end computing systems that are among the most advanced in the world in terms of performance in solving scientific and engineering problems", "(B) support for advanced software and applications development for science and engineering disciplines related to energy applications"], [], []) := rfl

#print axioms shardTransport5159
end c3621e5e4

-- Registration of usc:us:15:5523 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5523
