-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45070ea70cf7253fece6117d4d32baddb11dd0c866fef790011f0f730dea90ce
-- 11 U.S.C. § 1518 (kernel_status=pass)
namespace c22069579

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

def rule : EnumeratedObligationRule := { preamble := "From the time of filing the petition for recognition of a foreign proceeding, the foreign representative", verb := "shall file with the court promptly a notice of change of status concerning", items := ["(1) any substantial change in the status of such foreign proceeding or the status of the foreign representative’s appointment", "(2) any other foreign proceeding regarding the debtor that becomes known to the foreign representative"], scope := [], crossRefs := [] }

theorem shardTransport386 :
    readEnumerated rule = ("From the time of filing the petition for recognition of a foreign proceeding, the foreign representative", "shall file with the court promptly a notice of change of status concerning", ["(1) any substantial change in the status of such foreign proceeding or the status of the foreign representative’s appointment", "(2) any other foreign proceeding regarding the debtor that becomes known to the foreign representative"], [], []) := rfl

#print axioms shardTransport386
end c22069579

-- Registration of usc:us:11:1518 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1518
