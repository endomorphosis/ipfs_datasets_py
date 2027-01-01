-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec46
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d729dcc8dcf29482bacecefdaf968e3ad95c2431b1162ee014026d45b72255
-- 26 U.S.C. § 46 (kernel_status=pass)
namespace c94b4deb9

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of section 38, the amount of the investment credit determined under this section for any taxable year", verb := "shall be the sum of", items := ["(1) the rehabilitation credit", "(2) the energy credit", "(3) the qualifying advanced coal project credit", "(4) the qualifying gasification project credit", "(5) the qualifying advanced energy project credit", "(6) the advanced manufacturing investment credit", "(7) the clean electricity investment credit"], scope := [], crossRefs := ["section 38", "this section"] }

theorem shardTransport5896 :
    readEnumerated rule = ("For purposes of section 38, the amount of the investment credit determined under this section for any taxable year", "shall be the sum of", ["(1) the rehabilitation credit", "(2) the energy credit", "(3) the qualifying advanced coal project credit", "(4) the qualifying gasification project credit", "(5) the qualifying advanced energy project credit", "(6) the advanced manufacturing investment credit", "(7) the clean electricity investment credit"], [], ["section 38", "this section"]) := rfl

#print axioms shardTransport5896
end c94b4deb9

-- Registration of usc:us:26:46 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec46
