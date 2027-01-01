-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9360a0c1c5b02c0be377e81aca50b9b1b81a243147da786c9f7617daeab80c5d
-- 42 U.S.C. § 19011 (kernel_status=pass)
namespace c95ef29e0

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

def rule : EnumeratedObligationRule := { preamble := "Outreach To increase the diversity of participants, the Director", verb := "shall support symposia, forums, conferences, and other activities to expand and enhance outreach to", items := ["(1) historically Black colleges and universities", "(2) Tribal Colleges or Universities", "(3) minority-serving institutions", "(4) institutions of higher education that are located near or serve rural communities, including EPSCoR institutions", "(5) labor organizations", "(6) emerging research institutions", "(7) higher education programs that serve or support veterans"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport17173 :
    readEnumerated rule = ("Outreach To increase the diversity of participants, the Director", "shall support symposia, forums, conferences, and other activities to expand and enhance outreach to", ["(1) historically Black colleges and universities", "(2) Tribal Colleges or Universities", "(3) minority-serving institutions", "(4) institutions of higher education that are located near or serve rural communities, including EPSCoR institutions", "(5) labor organizations", "(6) emerging research institutions", "(7) higher education programs that serve or support veterans"], ["(b)"], []) := rfl

#print axioms shardTransport17173
end c95ef29e0

-- Registration of usc:us:42:19011 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19011
