-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf1ba25833844f815dba3df85ba21fb2e5b5e08b64d9a007b1fe94bcb8aed439
-- 42 U.S.C. § 9301 (kernel_status=pass)
namespace cb2b81489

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

def rule : EnumeratedObligationRule := { preamble := "Further, it is declared to be the policy of the United States and the purpose of this chapter that the objectives of such program", verb := "shall be", items := ["(1) to promote an orderly transition from the current research and development program through commercial development", "(2) to establish a national goal of demonstrating the engineering feasibility of magnetic fusion by the early 1990’s", "(3) to achieve at the earliest practicable time, but not later than the year 1990, operation of a magnetic fusion engineering device based on the best available confinement concept", "(4) to establish as a national goal the operation of a magnetic fusion demonstration plant at the turn of the twenty-first century", "(5) to foster cooperation in magnetic fusion research and development among government, universities, industry, and national laboratories", "(6) to promote the broad participation of domestic industry in the national magnetic fusion program", "(7) to continue international cooperation in magnetic fusion research for the benefit of all nations", "(8) to promote greater public understanding of magnetic fusion", "(9) to maintain the United States as the world leader in magnetic fusion"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport38577 :
    readEnumerated rule = ("Further, it is declared to be the policy of the United States and the purpose of this chapter that the objectives of such program", "shall be", ["(1) to promote an orderly transition from the current research and development program through commercial development", "(2) to establish a national goal of demonstrating the engineering feasibility of magnetic fusion by the early 1990’s", "(3) to achieve at the earliest practicable time, but not later than the year 1990, operation of a magnetic fusion engineering device based on the best available confinement concept", "(4) to establish as a national goal the operation of a magnetic fusion demonstration plant at the turn of the twenty-first century", "(5) to foster cooperation in magnetic fusion research and development among government, universities, industry, and national laboratories", "(6) to promote the broad participation of domestic industry in the national magnetic fusion program", "(7) to continue international cooperation in magnetic fusion research for the benefit of all nations", "(8) to promote greater public understanding of magnetic fusion", "(9) to maintain the United States as the world leader in magnetic fusion"], [], ["this chapter"]) := rfl

#print axioms shardTransport38577
end cb2b81489

-- Registration of usc:us:42:9301 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9301
