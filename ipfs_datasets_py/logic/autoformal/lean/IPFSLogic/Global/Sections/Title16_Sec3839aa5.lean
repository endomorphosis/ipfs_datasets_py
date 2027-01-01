-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839aa5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f262ba5553960b51dc7fb9b787ab4d489034f1c52977875201fad7c15cea7c0
-- 16 U.S.C. § 3839aa-5 (kernel_status=pass)
namespace c18c5429e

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

def rule : EnumeratedObligationRule := { preamble := "Avoidance of duplication The Secretary", verb := "shall", items := ["(1) consider a plan developed in order to acquire a permit under a water or air quality regulatory program as the equivalent of a plan of operations under subsection (a), if the plan contains elements equivalent to those elements required by a plan of operations", "(2) to the maximum extent practicable, eliminate duplication of planning activities under the program under this subpart and comparable conservation programs"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4276 :
    readEnumerated rule = ("Avoidance of duplication The Secretary", "shall", ["(1) consider a plan developed in order to acquire a permit under a water or air quality regulatory program as the equivalent of a plan of operations under subsection (a), if the plan contains elements equivalent to those elements required by a plan of operations", "(2) to the maximum extent practicable, eliminate duplication of planning activities under the program under this subpart and comparable conservation programs"], ["(b)"], []) := rfl

#print axioms shardTransport4276
end c18c5429e

-- Registration of usc:us:16:3839aa-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839aa5
