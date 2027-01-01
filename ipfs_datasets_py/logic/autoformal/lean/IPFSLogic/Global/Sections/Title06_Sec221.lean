-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:760bf8675a2c09ed487b839ed5447ef116ffa04977e8974d274c044ccea40b36
-- 6 U.S.C. § 221 (kernel_status=pass)
namespace c87b02d33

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary of Homeland Security", verb := "shall ensure that", items := ["(1) by not later than 2 years after January 4, 2011 , all applicants for law enforcement positions with US Customs and Border Protection (except as provided in subsection (b)) receive polygraph examinations before being hired for such a position", "(2) by not later than 180 days after January 4, 2011 , US Customs and Border Protection initiates all periodic background reinvestigations for all law enforcement personnel of US Customs and Border Protection that should receive periodic background reinvestigations pursuant to relevant policies of US Customs and Border Protection in effect on the day before January 4, 2011"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport821 :
    readEnumerated rule = ("In general The Secretary of Homeland Security", "shall ensure that", ["(1) by not later than 2 years after January 4, 2011 , all applicants for law enforcement positions with US Customs and Border Protection (except as provided in subsection (b)) receive polygraph examinations before being hired for such a position", "(2) by not later than 180 days after January 4, 2011 , US Customs and Border Protection initiates all periodic background reinvestigations for all law enforcement personnel of US Customs and Border Protection that should receive periodic background reinvestigations pursuant to relevant policies of US Customs and Border Protection in effect on the day before January 4, 2011"], ["(a)"], []) := rfl

#print axioms shardTransport821
end c87b02d33

-- Registration of usc:us:6:221 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec221
