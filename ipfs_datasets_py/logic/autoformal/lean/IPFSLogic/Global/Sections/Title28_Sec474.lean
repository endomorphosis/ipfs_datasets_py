-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f10392a818c8509907ab13496b13168942778f2f83c69f0383e3ffbcc5e42c
-- 28 U.S.C. § 474 (kernel_status=pass)
namespace ceebf610d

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

def rule : EnumeratedObligationRule := { preamble := "The chief judge of each district court in a circuit and the chief judge of the circuit", verb := "shall, as a committee", items := ["(A) review each plan and report submitted pursuant to", "(B) make such suggestions for additional actions or modified actions of that district court as the committee considers appropriate for reducing cost and delay in civil litigation in the district court"], scope := ["(a)", "(1)"], crossRefs := [] }

theorem shardTransport1851 :
    readEnumerated rule = ("The chief judge of each district court in a circuit and the chief judge of the circuit", "shall, as a committee", ["(A) review each plan and report submitted pursuant to", "(B) make such suggestions for additional actions or modified actions of that district court as the committee considers appropriate for reducing cost and delay in civil litigation in the district court"], ["(a)", "(1)"], []) := rfl

#print axioms shardTransport1851
end ceebf610d

-- Registration of usc:us:28:474 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec474
