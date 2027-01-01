-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4727a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:217402076a69d1073f934a239ba5676b84c288050a1c1619d940c95a3fb00e12
-- 15 U.S.C. § 4727a (kernel_status=pass)
namespace c866e8980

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

def rule : EnumeratedObligationRule := { preamble := "The Trade Promotion Coordinating Committee", verb := "shall", items := ["(1) report on the actions taken or efforts currently underway to eliminate the areas of overlap and duplication identified among Federal export promotion activities", "(2) coordinate efforts to sponsor or promote any trade show or trade fair", "(3) work with all relevant State and national organizations, including the National Governors’ Association, that have established trade promotion offices", "(4) report on actions taken or efforts currently underway to promote better coordination between State, Federal, and private sector export promotion activities, including co-location, cost sharing between Federal, State, and private sector export promotion programs, and sharing of market research data", "(5) by not later than March 30, 2000 , and annually thereafter, include the matters addressed in paragraphs (1), (2), (3), and (4) in the annual report required to be submitted under"], scope := [], crossRefs := [] }

theorem shardTransport4932 :
    readEnumerated rule = ("The Trade Promotion Coordinating Committee", "shall", ["(1) report on the actions taken or efforts currently underway to eliminate the areas of overlap and duplication identified among Federal export promotion activities", "(2) coordinate efforts to sponsor or promote any trade show or trade fair", "(3) work with all relevant State and national organizations, including the National Governors’ Association, that have established trade promotion offices", "(4) report on actions taken or efforts currently underway to promote better coordination between State, Federal, and private sector export promotion activities, including co-location, cost sharing between Federal, State, and private sector export promotion programs, and sharing of market research data", "(5) by not later than March 30, 2000 , and annually thereafter, include the matters addressed in paragraphs (1), (2), (3), and (4) in the annual report required to be submitted under"], [], []) := rfl

#print axioms shardTransport4932
end c866e8980

-- Registration of usc:us:15:4727a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4727a
