-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ww5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42efb4c28c09ec6f3302688ca416fff09ac4ba369c688c4f1623bbd02da90d37
-- 16 U.S.C. § 410ww-5 (kernel_status=pass)
namespace ccaa9330d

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

def rule : EnumeratedObligationRule := { preamble := "Any Federal entity conducting or supporting activities directly affecting the park", verb := "shall", items := ["(1) consult with, cooperate with, and to the maximum extent practicable, coordinate its activities with the Secretary", "(2) conduct or support such activities in a manner which— (A) to the maximum extent practicable is consistent with the standards and criteria established pursuant to", "(B) to the maximum extent practicable will not have an adverse effect on the historic resources of the park"], scope := [], crossRefs := [] }

theorem shardTransport6059 :
    readEnumerated rule = ("Any Federal entity conducting or supporting activities directly affecting the park", "shall", ["(1) consult with, cooperate with, and to the maximum extent practicable, coordinate its activities with the Secretary", "(2) conduct or support such activities in a manner which— (A) to the maximum extent practicable is consistent with the standards and criteria established pursuant to", "(B) to the maximum extent practicable will not have an adverse effect on the historic resources of the park"], [], []) := rfl

#print axioms shardTransport6059
end ccaa9330d

-- Registration of usc:us:16:410ww-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ww5
