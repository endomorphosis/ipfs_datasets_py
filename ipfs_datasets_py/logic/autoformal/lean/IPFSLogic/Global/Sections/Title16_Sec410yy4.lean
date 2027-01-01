-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410yy4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40ecfb36bc5a0fd596efc16c2e8039199be70616352c4a2d5133bdb253b70046
-- 16 U.S.C. § 410yy-4 (kernel_status=pass)
namespace c11f0514e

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

def rule : EnumeratedObligationRule := { preamble := "Any Federal entity conducting or supporting activities directly affecting the park", verb := "shall", items := ["(1) consult, cooperate, and, to the maximum extent practicable, coordinate its activities with the Secretary and the Commission", "(2) conduct or support such activities in a manner that— (A) to the maximum extent practicable, is consistent with the standards and criteria established pursuant to the general management plan developed pursuant to", "(B) will not have an adverse effect on the resources of the park", "(3) provide for full public participation in order to consider the views of all interested parties"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6130 :
    readEnumerated rule = ("Any Federal entity conducting or supporting activities directly affecting the park", "shall", ["(1) consult, cooperate, and, to the maximum extent practicable, coordinate its activities with the Secretary and the Commission", "(2) conduct or support such activities in a manner that— (A) to the maximum extent practicable, is consistent with the standards and criteria established pursuant to the general management plan developed pursuant to", "(B) will not have an adverse effect on the resources of the park", "(3) provide for full public participation in order to consider the views of all interested parties"], ["(a)"], []) := rfl

#print axioms shardTransport6130
end c11f0514e

-- Registration of usc:us:16:410yy-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410yy4
