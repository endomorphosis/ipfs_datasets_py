-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18833e783ad8f8e3f0f2c5e2f0a63bc7e5d5397c361c3d75d7d793ae05550b9c
-- 38 U.S.C. § 8120 (kernel_status=pass)
namespace c969cda26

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall include, for each such project", items := ["(1) the budgetary and scheduling status of the project, as of the last day of the quarter covered by the report", "(2) the actual cost and schedule variances of the project, as of such day, compared to the planned cost and schedules for the project"], scope := [], crossRefs := [] }

theorem shardTransport5133 :
    readEnumerated rule = ("Each such report", "shall include, for each such project", ["(1) the budgetary and scheduling status of the project, as of the last day of the quarter covered by the report", "(2) the actual cost and schedule variances of the project, as of such day, compared to the planned cost and schedules for the project"], [], []) := rfl

#print axioms shardTransport5133
end c969cda26

-- Registration of usc:us:38:8120 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8120
