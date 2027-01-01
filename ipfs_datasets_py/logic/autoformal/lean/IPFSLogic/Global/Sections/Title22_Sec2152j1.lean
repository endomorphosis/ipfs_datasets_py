-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2152j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088b65333e00adf5dacbb0ece921b984c12a16b1643ef1843d49359524ee6be2
-- 22 U.S.C. § 2152j-1 (kernel_status=pass)
namespace c5b1cea69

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

def rule : EnumeratedObligationRule := { preamble := "The strategy", verb := "shall", items := ["(1) support and be aligned with plans developed by other countries to improve the meaningful participation of women in peace and security processes, conflict prevention, peace building, transitional processes, and decisionmaking institutions", "(2) include specific and measurable goals, benchmarks, performance metrics, timetables, and monitoring and evaluation plans to ensure the accountability and effectiveness of all policies and initiatives carried out under the strategy"], scope := [], crossRefs := [] }

theorem shardTransport970 :
    readEnumerated rule = ("The strategy", "shall", ["(1) support and be aligned with plans developed by other countries to improve the meaningful participation of women in peace and security processes, conflict prevention, peace building, transitional processes, and decisionmaking institutions", "(2) include specific and measurable goals, benchmarks, performance metrics, timetables, and monitoring and evaluation plans to ensure the accountability and effectiveness of all policies and initiatives carried out under the strategy"], [], []) := rfl

#print axioms shardTransport970
end c5b1cea69

-- Registration of usc:us:22:2152j-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2152j1
