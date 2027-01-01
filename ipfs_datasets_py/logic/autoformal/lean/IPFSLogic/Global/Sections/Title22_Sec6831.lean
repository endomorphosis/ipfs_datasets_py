-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2e90fca12f3a39f42bd805c26d12d7b3400fe85dd56994dec8fa990404f78e0
-- 22 U.S.C. § 6831 (kernel_status=pass)
namespace c5e627041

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

def rule : EnumeratedObligationRule := { preamble := "Report elements The report", verb := "shall include a description of", items := ["(A) the goals of the Trust Fund", "(B) the programs, projects, and activities, including any vaccination approaches, supported by the Trust Fund", "(C) private and governmental contributions to the Trust Fund", "(D) the criteria that have been established, acceptable to the Secretary of the Treasury and the Administrator of the United States Agency for International Development, that would be used to determine the programs and activities that should be assisted by the Trust Fund"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6145 :
    readEnumerated rule = ("Report elements The report", "shall include a description of", ["(A) the goals of the Trust Fund", "(B) the programs, projects, and activities, including any vaccination approaches, supported by the Trust Fund", "(C) private and governmental contributions to the Trust Fund", "(D) the criteria that have been established, acceptable to the Secretary of the Treasury and the Administrator of the United States Agency for International Development, that would be used to determine the programs and activities that should be assisted by the Trust Fund"], ["(2)"], []) := rfl

#print axioms shardTransport6145
end c5e627041

-- Registration of usc:us:22:6831 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6831
