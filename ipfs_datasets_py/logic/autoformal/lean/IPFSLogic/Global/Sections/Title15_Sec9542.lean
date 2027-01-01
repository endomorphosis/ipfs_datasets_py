-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7a6a73f8d75cfce3f2e0f1d37589224900b9120145c208c057c75bcde82fe1
-- 15 U.S.C. § 9542 (kernel_status=pass)
namespace cd7f49237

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

def rule : EnumeratedObligationRule := { preamble := "Study and report Not later than 1 year after November 15, 2021 , the Under Secretary", verb := "shall", items := ["(1) conduct a study on opportunities for providing alternative financing solutions to minority business enterprises", "(2) submit to Congress, and publish on the website of the Agency, a report describing the findings of the study carried out under paragraph (1)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11114 :
    readEnumerated rule = ("Study and report Not later than 1 year after November 15, 2021 , the Under Secretary", "shall", ["(1) conduct a study on opportunities for providing alternative financing solutions to minority business enterprises", "(2) submit to Congress, and publish on the website of the Agency, a report describing the findings of the study carried out under paragraph (1)"], ["(b)"], []) := rfl

#print axioms shardTransport11114
end cd7f49237

-- Registration of usc:us:15:9542 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9542
