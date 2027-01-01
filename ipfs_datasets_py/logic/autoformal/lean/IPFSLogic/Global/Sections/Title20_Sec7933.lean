-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4dfff9592f74aa719f2278365060e9ebed410ef28639f7abd87566d3565433e
-- 20 U.S.C. § 7933 (kernel_status=pass)
namespace c3264b369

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

def rule : EnumeratedObligationRule := { preamble := "To address the misuse of taxpayer funds, the Secretary of Education", verb := "shall", items := ["(1) require that each recipient of a grant or subgrant under the Elementary and Secondary Education Act of 1965 ( et seq.) display, in a public place, the hotline contact information of the Office of Inspector General of the Department of Education so that any individual who observes, detects, or suspects improper use of taxpayer funds can easily report such improper use", "(2) annually notify employees of the Department of Education of their responsibility to report fraud", "(3) require any applicant— (A) for a grant under such Act to provide an assurance to the Secretary that any information submitted when applying for such grant and responding to monitoring and compliance reviews is truthful and accurate", "(B) for a subgrant under such Act to provide the assurance described in subparagraph (A) to the entity awarding the subgrant"], scope := [], crossRefs := [] }

theorem shardTransport5791 :
    readEnumerated rule = ("To address the misuse of taxpayer funds, the Secretary of Education", "shall", ["(1) require that each recipient of a grant or subgrant under the Elementary and Secondary Education Act of 1965 ( et seq.) display, in a public place, the hotline contact information of the Office of Inspector General of the Department of Education so that any individual who observes, detects, or suspects improper use of taxpayer funds can easily report such improper use", "(2) annually notify employees of the Department of Education of their responsibility to report fraud", "(3) require any applicant— (A) for a grant under such Act to provide an assurance to the Secretary that any information submitted when applying for such grant and responding to monitoring and compliance reviews is truthful and accurate", "(B) for a subgrant under such Act to provide the assurance described in subparagraph (A) to the entity awarding the subgrant"], [], []) := rfl

#print axioms shardTransport5791
end c3264b369

-- Registration of usc:us:20:7933 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7933
