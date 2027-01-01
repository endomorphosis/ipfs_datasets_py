-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1622b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba2f9c4e1040a37f1fbd780a0268c2989b1189e263d2e6e7439da42fb5e4f0c6
-- 7 U.S.C. § 1622b (kernel_status=pass)
namespace c7604422d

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) carry out market news activities to provide timely price and shipment information of specialty crops in the United States", "(2) use funds made available under subsection (b) to increase the reporting levels for specialty crops in effect on the date of enactment of this Act"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2211 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) carry out market news activities to provide timely price and shipment information of specialty crops in the United States", "(2) use funds made available under subsection (b) to increase the reporting levels for specialty crops in effect on the date of enactment of this Act"], ["(a)"], []) := rfl

#print axioms shardTransport2211
end c7604422d

-- Registration of usc:us:7:1622b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1622b
