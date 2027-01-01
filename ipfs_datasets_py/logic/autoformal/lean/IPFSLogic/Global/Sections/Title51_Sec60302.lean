-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96fbf12326a3c9fc2e1c331c85a04801bfa4017354def9c322ee5475cdc19ac6
-- 51 U.S.C. § 60302 (kernel_status=pass)
namespace cb539128d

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) develop a sustained relationship with the United States commercial remote sensing industry and, consistent with applicable policies and law, to the maximum practicable, rely on their services", "(2) in conjunction with United States industry and universities, research, develop, and demonstrate prototype Earth science applications to enhance Federal, State, local, and tribal governments’ use of government and commercial remote sensing data, technologies, and other sources of geospatial information for improved decision support to address their needs"], scope := [], crossRefs := [] }

theorem shardTransport1470 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) develop a sustained relationship with the United States commercial remote sensing industry and, consistent with applicable policies and law, to the maximum practicable, rely on their services", "(2) in conjunction with United States industry and universities, research, develop, and demonstrate prototype Earth science applications to enhance Federal, State, local, and tribal governments’ use of government and commercial remote sensing data, technologies, and other sources of geospatial information for improved decision support to address their needs"], [], []) := rfl

#print axioms shardTransport1470
end cb539128d

-- Registration of usc:us:51:60302 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60302
