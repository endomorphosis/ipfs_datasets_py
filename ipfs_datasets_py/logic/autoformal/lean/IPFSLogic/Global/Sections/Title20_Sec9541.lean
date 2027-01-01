-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a5ad2f84f4877e84c33778f13577f35691c99b412fab026f9d4d65eebffdbb4
-- 20 U.S.C. § 9541 (kernel_status=pass)
namespace cc2fcc578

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

def rule : EnumeratedObligationRule := { preamble := "Mission The mission of the Statistics Center", verb := "shall be", items := ["(1) to collect and analyze education information and statistics in a manner that meets the highest methodological standards", "(2) to report education information and statistics in a timely manner", "(3) to collect, analyze, and report education information and statistics in a manner that— (A) is objective, secular, neutral, and nonideological and is free of partisan political influence and racial, cultural, gender, or regional bias", "(B) is relevant and useful to practitioners, researchers, policymakers, and the public"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6338 :
    readEnumerated rule = ("Mission The mission of the Statistics Center", "shall be", ["(1) to collect and analyze education information and statistics in a manner that meets the highest methodological standards", "(2) to report education information and statistics in a timely manner", "(3) to collect, analyze, and report education information and statistics in a manner that— (A) is objective, secular, neutral, and nonideological and is free of partisan political influence and racial, cultural, gender, or regional bias", "(B) is relevant and useful to practitioners, researchers, policymakers, and the public"], ["(b)"], []) := rfl

#print axioms shardTransport6338
end cc2fcc578

-- Registration of usc:us:20:9541 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9541
