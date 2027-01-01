-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b86ff1ad979205edfe84c8dd1ad99410a65bb69d8e9b4978088fcddf9dfc864
-- 31 U.S.C. § 6203 (kernel_status=pass)
namespace c236282a3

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(A) prepare— (i) printed copies of each of the reports required by this chapter", "(ii) machine-readable records of such reports", "(B) make the printed copies of the reports and the machine-readable records available to the public for purchase at a price fixed under subsection (b)"], scope := ["(a)", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport2048 :
    readEnumerated rule = ("The Director", "shall", ["(A) prepare— (i) printed copies of each of the reports required by this chapter", "(ii) machine-readable records of such reports", "(B) make the printed copies of the reports and the machine-readable records available to the public for purchase at a price fixed under subsection (b)"], ["(a)", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport2048
end c236282a3

-- Registration of usc:us:31:6203 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6203
