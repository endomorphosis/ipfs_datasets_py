-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cdd8e9b0bf2820a73d61c1f43500f068e811ec9b2f3b308e1973c370c4a81a9
-- 54 U.S.C. § 305102 (kernel_status=pass)
namespace c10ff3fb1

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

def rule : EnumeratedObligationRule := { preamble := "To provide a national historic light station program, the Secretary", verb := "shall", items := ["(1) collect and disseminate information concerning historic light stations", "(2) foster educational programs relating to the history, practice, and contribution to society of historic light stations", "(3) sponsor or conduct research and study into the history of light stations", "(4) maintain a listing of historic light stations", "(5) assess the effectiveness of the program established by this chapter regarding the conveyance of historic light stations"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport764 :
    readEnumerated rule = ("To provide a national historic light station program, the Secretary", "shall", ["(1) collect and disseminate information concerning historic light stations", "(2) foster educational programs relating to the history, practice, and contribution to society of historic light stations", "(3) sponsor or conduct research and study into the history of light stations", "(4) maintain a listing of historic light stations", "(5) assess the effectiveness of the program established by this chapter regarding the conveyance of historic light stations"], [], ["this chapter"]) := rfl

#print axioms shardTransport764
end c10ff3fb1

-- Registration of usc:us:54:305102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305102
