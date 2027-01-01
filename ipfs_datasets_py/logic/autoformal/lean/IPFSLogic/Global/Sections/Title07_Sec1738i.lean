-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1ba5edc3b01a2aff54a340c3b0a3cd6c59181cdf6412ba84e9ad16793059327
-- 7 U.S.C. § 1738i (kernel_status=pass)
namespace c5e703f08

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Board", verb := "shall", items := ["(1) advise the President on the negotiations for the environmental framework agreements described in subsections (a) and (b) of", "(2) ensure, in consultation with the government of the appropriate eligible country, with nongovernmental organizations of such eligible country, and if appropriate, of the region, and with environmental, scientific, and academic leaders of such eligible country and, as appropriate, of the region, that a suitable body referred to in is identified", "(3) review the programs, operations, and fiscal audits of the bodies referred to in"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2739 :
    readEnumerated rule = ("Responsibilities The Board", "shall", ["(1) advise the President on the negotiations for the environmental framework agreements described in subsections (a) and (b) of", "(2) ensure, in consultation with the government of the appropriate eligible country, with nongovernmental organizations of such eligible country, and if appropriate, of the region, and with environmental, scientific, and academic leaders of such eligible country and, as appropriate, of the region, that a suitable body referred to in is identified", "(3) review the programs, operations, and fiscal audits of the bodies referred to in"], ["(c)"], []) := rfl

#print axioms shardTransport2739
end c5e703f08

-- Registration of usc:us:7:1738i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738i
