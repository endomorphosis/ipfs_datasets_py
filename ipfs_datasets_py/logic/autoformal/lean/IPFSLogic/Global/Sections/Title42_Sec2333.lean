-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8324067f60cf824901ac5c3ce96664b6f26a4b1b04686263dc18b816891d1dd0
-- 42 U.S.C. § 2333 (kernel_status=pass)
namespace ca9f2de0c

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

def rule : EnumeratedObligationRule := { preamble := "No priority", verb := "shall be transferable, except", items := ["(a) a husband and wife may exercise a priority in their joint names", "(b) a religious organization may exercise the priority which would otherwise belong to its priest, minister, or rabbi, regardless of whether that position happens to be filled at the time of the exercise of the priority", "(c) two or more priority holders having a common interest in a building or location may assign their interests to a single assignee", "(d) the Commission may permit such other transfers as it finds to be fair and equitable"], scope := [], crossRefs := [] }

theorem shardTransport19246 :
    readEnumerated rule = ("No priority", "shall be transferable, except", ["(a) a husband and wife may exercise a priority in their joint names", "(b) a religious organization may exercise the priority which would otherwise belong to its priest, minister, or rabbi, regardless of whether that position happens to be filled at the time of the exercise of the priority", "(c) two or more priority holders having a common interest in a building or location may assign their interests to a single assignee", "(d) the Commission may permit such other transfers as it finds to be fair and equitable"], [], []) := rfl

#print axioms shardTransport19246
end ca9f2de0c

-- Registration of usc:us:42:2333 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2333
