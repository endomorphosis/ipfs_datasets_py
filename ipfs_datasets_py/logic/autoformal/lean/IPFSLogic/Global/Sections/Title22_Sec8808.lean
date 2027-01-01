-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a98b2594f77d7e7d6edd43b4fea9007602e14bf22488252dc786eed0878bae71
-- 22 U.S.C. § 8808 (kernel_status=pass)
namespace cdefe37b5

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 180 days after January 2, 2013 , and annually thereafter through 2016, the President", verb := "shall submit to the appropriate congressional committees a report that contains", items := ["(1) a list of large or otherwise significant vessels that have entered seaports in Iran controlled by the Tidewater Middle East Company during the period specified in subsection (b) and the owners and operators of those vessels", "(2) a list of all airports at which aircraft owned or controlled by an Iranian air carrier on which sanctions have been imposed by the United States have landed during the period specified in subsection (b)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7004 :
    readEnumerated rule = ("In general Not later than 180 days after January 2, 2013 , and annually thereafter through 2016, the President", "shall submit to the appropriate congressional committees a report that contains", ["(1) a list of large or otherwise significant vessels that have entered seaports in Iran controlled by the Tidewater Middle East Company during the period specified in subsection (b) and the owners and operators of those vessels", "(2) a list of all airports at which aircraft owned or controlled by an Iranian air carrier on which sanctions have been imposed by the United States have landed during the period specified in subsection (b)"], ["(a)"], []) := rfl

#print axioms shardTransport7004
end cdefe37b5

-- Registration of usc:us:22:8808 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8808
