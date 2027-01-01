-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d2ec526c959c1123b4cafecb965fbd109a0f3c1fcffce5e7469969d0ededb8f
-- 51 U.S.C. § 40904 (kernel_status=pass)
namespace c794f7a4f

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) ensure the capacity to support ground-based research leading to space-based basic and applied scientific research in a variety of disciplines with potential direct national benefits and applications that can be advanced significantly from the uniqueness of microgravity and the space environment", "(2) carry out, to the maximum extent practicable, basic, applied, and commercial International Space Station research in fields such as molecular crystal growth, animal research, basic fluid physics, combustion research, cellular biotechnology, low-temperature physics, and cellular research at a level that will sustain the existing United States scientific expertise and research capability in microgravity research"], scope := [], crossRefs := [] }

theorem shardTransport1132 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) ensure the capacity to support ground-based research leading to space-based basic and applied scientific research in a variety of disciplines with potential direct national benefits and applications that can be advanced significantly from the uniqueness of microgravity and the space environment", "(2) carry out, to the maximum extent practicable, basic, applied, and commercial International Space Station research in fields such as molecular crystal growth, animal research, basic fluid physics, combustion research, cellular biotechnology, low-temperature physics, and cellular research at a level that will sustain the existing United States scientific expertise and research capability in microgravity research"], [], []) := rfl

#print axioms shardTransport1132
end c794f7a4f

-- Registration of usc:us:51:40904 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40904
