-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5020273f4b4c8f1b13092a86711970ade395ae78ca4784d4605e70ac4d31cda5
-- 21 U.S.C. § 1715 (kernel_status=pass)
namespace c3281d5a8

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 4 years after October 24, 2018 , and every 4 years thereafter, the Comptroller General of the United States", verb := "shall", items := ["(1) conduct an audit relating to the programs and operations of— (A) the Office", "(B) certain programs within the Office, 1 including— (i) the High Intensity Drug Trafficking Areas Program", "(ii) the Drug-Free Communities Program", "(iii) the campaign under", "(2) submit to the Director 1 and the appropriate congressional committees 1 a report containing an evaluation of and recommendations on the— (A) policies and activities of the programs and operations subject to the audit", "(B) economy, efficiency, and effectiveness in the administration of the reviewed programs and operations", "(C) policy or management changes needed to prevent and detect fraud and abuse in such programs and operations"], scope := [], crossRefs := [] }

theorem shardTransport372 :
    readEnumerated rule = ("Not later than 4 years after October 24, 2018 , and every 4 years thereafter, the Comptroller General of the United States", "shall", ["(1) conduct an audit relating to the programs and operations of— (A) the Office", "(B) certain programs within the Office, 1 including— (i) the High Intensity Drug Trafficking Areas Program", "(ii) the Drug-Free Communities Program", "(iii) the campaign under", "(2) submit to the Director 1 and the appropriate congressional committees 1 a report containing an evaluation of and recommendations on the— (A) policies and activities of the programs and operations subject to the audit", "(B) economy, efficiency, and effectiveness in the administration of the reviewed programs and operations", "(C) policy or management changes needed to prevent and detect fraud and abuse in such programs and operations"], [], []) := rfl

#print axioms shardTransport372
end c3281d5a8

-- Registration of usc:us:21:1715 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1715
