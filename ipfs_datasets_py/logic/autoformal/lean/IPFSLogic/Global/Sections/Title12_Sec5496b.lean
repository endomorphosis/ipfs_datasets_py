-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5496b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b99f37c9a97acc2b11f9a43421d43eee71a6542765f8c4f48abc197c5f58d13a
-- 12 U.S.C. § 5496b (kernel_status=pass)
namespace c4a58f7dd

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall include an analysis of", items := ["(1) the impact of regulation on the financial marketplace, including the effects on the safety and soundness of regulated entities, cost and availability of credit, savings realized by consumers, reductions in consumer paperwork burden, changes in personal and small business bankruptcy filings, and costs of compliance with rules, including whether relevant Federal agencies are applying sound cost-benefit analysis in promulgating rules", "(2) efforts to avoid duplicative or conflicting rulemakings, including an evaluation of the consultative process under subparagraphs (B) and (C) of , information requests, and examinations", "(3) other matters related to the operations of financial services regulations deemed by the Comptroller General to be appropriate"], scope := [], crossRefs := [] }

theorem shardTransport7722 :
    readEnumerated rule = ("Such study", "shall include an analysis of", ["(1) the impact of regulation on the financial marketplace, including the effects on the safety and soundness of regulated entities, cost and availability of credit, savings realized by consumers, reductions in consumer paperwork burden, changes in personal and small business bankruptcy filings, and costs of compliance with rules, including whether relevant Federal agencies are applying sound cost-benefit analysis in promulgating rules", "(2) efforts to avoid duplicative or conflicting rulemakings, including an evaluation of the consultative process under subparagraphs (B) and (C) of , information requests, and examinations", "(3) other matters related to the operations of financial services regulations deemed by the Comptroller General to be appropriate"], [], []) := rfl

#print axioms shardTransport7722
end c4a58f7dd

-- Registration of usc:us:12:5496b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5496b
