-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1a7bcd5de2d46e8ef4abfb722a9a6b1acf881ae5ede960c4b77f47501f0293b
-- 47 U.S.C. § 1508 (kernel_status=pass)
namespace c4ba3e0c8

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

def rule : EnumeratedObligationRule := { preamble := "Spectrum Relocation Fund To be included as an appendix as part of the plan developed under this section, the NTIA, in consultation with the Director of the Office of Management and Budget,", verb := "shall share with the Commission recommendations about how to reform the Spectrum Relocation Fund", items := ["(1) to address costs incurred by Federal entities related to sharing radio frequency bands with radio technologies conducting unlicensed or licensed by rule operations", "(2) to ensure the Spectrum Relocation Fund has sufficient funds to cover— (A) the costs described in paragraph (1)", "(B) other expenditures allowed of the Spectrum Relocation Fund under"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport294 :
    readEnumerated rule = ("Spectrum Relocation Fund To be included as an appendix as part of the plan developed under this section, the NTIA, in consultation with the Director of the Office of Management and Budget,", "shall share with the Commission recommendations about how to reform the Spectrum Relocation Fund", ["(1) to address costs incurred by Federal entities related to sharing radio frequency bands with radio technologies conducting unlicensed or licensed by rule operations", "(2) to ensure the Spectrum Relocation Fund has sufficient funds to cover— (A) the costs described in paragraph (1)", "(B) other expenditures allowed of the Spectrum Relocation Fund under"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport294
end c4ba3e0c8

-- Registration of usc:us:47:1508 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1508
