-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ccc25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b1be4e1db9963b484a17f3f3953989db6c91c446df82dc9b0a69e1310887714
-- 16 U.S.C. § 410ccc-25 (kernel_status=pass)
namespace cbaada7d7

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

def rule : EnumeratedObligationRule := { preamble := "Any Federal entity conducting or supporting activities directly affecting the heritage area", verb := "shall", items := ["(1) consult with the Secretary and the Commission with respect to implementation of their proposed actions", "(2) to the maximum extent practicable, coordinate such activities with the Commission to minimize potential impacts on the resources of the heritage area"], scope := [], crossRefs := [] }

theorem shardTransport5142 :
    readEnumerated rule = ("Any Federal entity conducting or supporting activities directly affecting the heritage area", "shall", ["(1) consult with the Secretary and the Commission with respect to implementation of their proposed actions", "(2) to the maximum extent practicable, coordinate such activities with the Commission to minimize potential impacts on the resources of the heritage area"], [], []) := rfl

#print axioms shardTransport5142
end cbaada7d7

-- Registration of usc:us:16:410ccc-25 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ccc25
