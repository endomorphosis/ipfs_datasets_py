-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6909a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77722043b56272d6f3f2ba39bc28e0f995d3b0927c498707bd9f18fea18077a3
-- 16 U.S.C. § 6909a (kernel_status=pass)
namespace cf7330113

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, in consultation with the Secretary of State, in the course of negotiations,", verb := "shall seek", items := ["(1) to minimize any disadvantage to United States fishermen in relation to other members of the Commission", "(2) to maximize the opportunities for fishing vessels of the United States to harvest fish stocks on the high seas in the Convention area, recognizing that such harvests may be restricted if the Commission, based on the best available scientific information provided by the Scientific Committee, determines it is necessary to achieve the conservation objective set forth in Article 2 of the Convention", "(3) to prevent any requirement for the transfer to other nations or foreign entities of the fishing capacity, fishing capacity rights, or fishing vessels of the United States or its territories, unless any such requirement is voluntary and market-based", "(4) to ensure that conservation and management measures take into consideration traditional fishing patterns of fishing vessels of the United States and the operating requirements of the fisheries covered by the Western and Central Pacific Convention"], scope := [], crossRefs := [] }

theorem shardTransport11132 :
    readEnumerated rule = ("The Secretary, in consultation with the Secretary of State, in the course of negotiations,", "shall seek", ["(1) to minimize any disadvantage to United States fishermen in relation to other members of the Commission", "(2) to maximize the opportunities for fishing vessels of the United States to harvest fish stocks on the high seas in the Convention area, recognizing that such harvests may be restricted if the Commission, based on the best available scientific information provided by the Scientific Committee, determines it is necessary to achieve the conservation objective set forth in Article 2 of the Convention", "(3) to prevent any requirement for the transfer to other nations or foreign entities of the fishing capacity, fishing capacity rights, or fishing vessels of the United States or its territories, unless any such requirement is voluntary and market-based", "(4) to ensure that conservation and management measures take into consideration traditional fishing patterns of fishing vessels of the United States and the operating requirements of the fisheries covered by the Western and Central Pacific Convention"], [], []) := rfl

#print axioms shardTransport11132
end cf7330113

-- Registration of usc:us:16:6909a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6909a
