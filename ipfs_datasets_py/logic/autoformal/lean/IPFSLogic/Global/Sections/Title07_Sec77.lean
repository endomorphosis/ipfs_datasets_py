-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec77
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9027f922647e9a17643fa335177c0caf57186fe87eae1652f0f965d9a8f9d175
-- 7 U.S.C. § 77 (kernel_status=pass)
namespace c40d4a29c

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

def rule : EnumeratedObligationRule := { preamble := "Disruption in grain inspection or weighing In the case of a disruption in official grain inspections or weighings, including if the Secretary waives the requirement for official inspection due to an emergency under subsection (a)(1), the Secretary", verb := "shall", items := ["(1) immediately take such actions as are necessary to address the disruption and resume inspections or weighings", "(2) not later than 24 hours after the start of the disruption in inspection or weighing, submit to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a report that describes— (A) the disruption", "(B) any actions necessary to address the concerns of the Secretary relating to the disruption so that inspections or weighings may resume", "(3) once the initial report in paragraph (2) has been made, provide daily updates until official inspection or weighing services at the site of disruption have resumed"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport9595 :
    readEnumerated rule = ("Disruption in grain inspection or weighing In the case of a disruption in official grain inspections or weighings, including if the Secretary waives the requirement for official inspection due to an emergency under subsection (a)(1), the Secretary", "shall", ["(1) immediately take such actions as are necessary to address the disruption and resume inspections or weighings", "(2) not later than 24 hours after the start of the disruption in inspection or weighing, submit to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a report that describes— (A) the disruption", "(B) any actions necessary to address the concerns of the Secretary relating to the disruption so that inspections or weighings may resume", "(3) once the initial report in paragraph (2) has been made, provide daily updates until official inspection or weighing services at the site of disruption have resumed"], ["(d)"], []) := rfl

#print axioms shardTransport9595
end c40d4a29c

-- Registration of usc:us:7:77 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec77
