-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45d1de201be82f0761bff641ca1ca25365f5fa568820d243959427d81a7b6115
-- 25 U.S.C. § 1404 (kernel_status=pass)
namespace c0e36d6c6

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

def rule : EnumeratedObligationRule := { preamble := "When submitting the plan as provided in , the Secretary", verb := "shall also submit to the Congress with such plan", items := ["(1) copies of the transcripts of hearings held by him concerning the Indian judgment pursuant to clause (2) of and all other papers and documents considered by him in the preparation of such plan, including any resolution, communication, or suggested use or distribution plan of the pertinent Indian tribe submitted pursuant to clause (1) of", "(2) a statement of the extent to which such plan reflects the desires of the Indian tribe or individuals who are entitled to such funds, which statement shall specify the alternatives, if any, proposed by such Indian tribe or individuals in lieu of such plan, together with an indication of the degree of support among the interested parties for each such alternative"], scope := [], crossRefs := [] }

theorem shardTransport81 :
    readEnumerated rule = ("When submitting the plan as provided in , the Secretary", "shall also submit to the Congress with such plan", ["(1) copies of the transcripts of hearings held by him concerning the Indian judgment pursuant to clause (2) of and all other papers and documents considered by him in the preparation of such plan, including any resolution, communication, or suggested use or distribution plan of the pertinent Indian tribe submitted pursuant to clause (1) of", "(2) a statement of the extent to which such plan reflects the desires of the Indian tribe or individuals who are entitled to such funds, which statement shall specify the alternatives, if any, proposed by such Indian tribe or individuals in lieu of such plan, together with an indication of the degree of support among the interested parties for each such alternative"], [], []) := rfl

#print axioms shardTransport81
end c0e36d6c6

-- Registration of usc:us:25:1404 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1404
