-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:753861335f626cce0c369e9f9204ee76aac6b22e0954a7ad9a2905f9aca5fdcf
-- 22 U.S.C. § 7813 (kernel_status=pass)
namespace cc7bb02fe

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 120 days after October 18, 2004 , the Broadcasting Board of Governors", verb := "shall submit to the appropriate congressional committees a report that", items := ["(1) describes the status of current United States broadcasting to North Korea", "(2) outlines a plan for increasing such broadcasts to 12 hours per day, including a detailed description of the technical and fiscal requirements necessary to implement the plan"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6650 :
    readEnumerated rule = ("Report Not later than 120 days after October 18, 2004 , the Broadcasting Board of Governors", "shall submit to the appropriate congressional committees a report that", ["(1) describes the status of current United States broadcasting to North Korea", "(2) outlines a plan for increasing such broadcasts to 12 hours per day, including a detailed description of the technical and fiscal requirements necessary to implement the plan"], ["(b)"], []) := rfl

#print axioms shardTransport6650
end cc7bb02fe

-- Registration of usc:us:22:7813 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7813
