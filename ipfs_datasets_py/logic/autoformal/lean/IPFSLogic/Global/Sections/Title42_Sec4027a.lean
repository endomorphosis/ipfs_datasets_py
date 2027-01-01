-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4027a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fbd6d68cb5597eddca7d058143a7e76cff8a4a945d3b158ee9bfc2d0e037ee06
-- 42 U.S.C. § 4027a (kernel_status=pass)
namespace cb7f2b0c1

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report required under paragraph (1)", verb := "shall include", items := ["(A) the current financial condition and income statement of the National Flood Insurance Fund established under , including— (i) premiums paid into such Fund", "(ii) policy claims against such Fund", "(iii) expenses in administering such Fund", "(B) the number and face value of all policies issued under the National Flood Insurance Program that are in force", "(C) a description and summary of the losses attributable to repetitive loss structures", "(D) a description and summary of all losses incurred by the National Flood Insurance Program due to— (i) hurricane related damage", "(ii) nonhurricane related damage", "(E) the amounts made available by the Administrator for mitigation assistance under , as so redesignated by this Act, for the purchase of properties substantially damaged by flood for that fiscal year, and the actual number of flood damaged properties purchased and the total cost expended to purchase such properties", "(F) the estimate of the Administrator as to the average historical loss year, and the basis for that estimate", "(G) the estimate of the Administrator as to the maximum amount of claims that the National Flood Insurance Program would have to expend in the event of a catastrophic year", "(H) the average— (i) amount of insurance carried per flood insurance policy", "(ii) premium per flood insurance policy", "(iii) loss per flood insurance policy", "(I) the number of claims involving damages in excess of the maximum amount of flood insurance available under the National Flood Insurance Program and the sum of the amount of all damages in excess of such amount"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport28779 :
    readEnumerated rule = ("Contents Each report required under paragraph (1)", "shall include", ["(A) the current financial condition and income statement of the National Flood Insurance Fund established under , including— (i) premiums paid into such Fund", "(ii) policy claims against such Fund", "(iii) expenses in administering such Fund", "(B) the number and face value of all policies issued under the National Flood Insurance Program that are in force", "(C) a description and summary of the losses attributable to repetitive loss structures", "(D) a description and summary of all losses incurred by the National Flood Insurance Program due to— (i) hurricane related damage", "(ii) nonhurricane related damage", "(E) the amounts made available by the Administrator for mitigation assistance under , as so redesignated by this Act, for the purchase of properties substantially damaged by flood for that fiscal year, and the actual number of flood damaged properties purchased and the total cost expended to purchase such properties", "(F) the estimate of the Administrator as to the average historical loss year, and the basis for that estimate", "(G) the estimate of the Administrator as to the maximum amount of claims that the National Flood Insurance Program would have to expend in the event of a catastrophic year", "(H) the average— (i) amount of insurance carried per flood insurance policy", "(ii) premium per flood insurance policy", "(iii) loss per flood insurance policy", "(I) the number of claims involving damages in excess of the maximum amount of flood insurance available under the National Flood Insurance Program and the sum of the amount of all damages in excess of such amount"], ["(3)"], []) := rfl

#print axioms shardTransport28779
end cb7f2b0c1

-- Registration of usc:us:42:4027a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4027a
