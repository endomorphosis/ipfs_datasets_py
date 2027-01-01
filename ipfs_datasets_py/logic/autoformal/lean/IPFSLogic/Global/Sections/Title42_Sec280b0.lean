-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280b0
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c7c167193be451b420ef4dd6ffdc3b276ee1462affe9a03542a9ed501c07c18
-- 42 U.S.C. § 280b-0 (kernel_status=pass)
namespace c79a058d5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, through the Director of the Centers for Disease Control and Prevention,", verb := "shall", items := ["(1) assist States and political subdivisions of States in activities for the prevention and control of injuries", "(2) encourage regional activities between States designed to reduce injury rates"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport21209 :
    readEnumerated rule = ("The Secretary, through the Director of the Centers for Disease Control and Prevention,", "shall", ["(1) assist States and political subdivisions of States in activities for the prevention and control of injuries", "(2) encourage regional activities between States designed to reduce injury rates"], ["(a)"], []) := rfl

#print axioms shardTransport21209
end c79a058d5

-- Registration of usc:us:42:280b-0 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280b0
