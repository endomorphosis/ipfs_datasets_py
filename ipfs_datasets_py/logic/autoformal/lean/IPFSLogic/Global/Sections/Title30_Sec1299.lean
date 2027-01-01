-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1299
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a7fad392652a5eab53b6aae04e5cd964a47e0b7ddf0eb41840399dc0743e26a
-- 30 U.S.C. § 1299 (kernel_status=pass)
namespace c0643ccfd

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

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall", items := ["(1) assess the degree to which the requirements of this chapter can be met by such technology and the costs involved", "(2) identify areas where the requirements of this chapter cannot be met by current and developing technology", "(3) in those instances describe requirements most comparable to those of this chapter which could be met, the costs involved, and the differences in reclamation results between these requirements and those of this chapter", "(4) discuss alternative regulatory mechanisms designed to insure the achievement of the most beneficial postmining land use for areas affected by surface and open pit mining"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport527 :
    readEnumerated rule = ("The study", "shall", ["(1) assess the degree to which the requirements of this chapter can be met by such technology and the costs involved", "(2) identify areas where the requirements of this chapter cannot be met by current and developing technology", "(3) in those instances describe requirements most comparable to those of this chapter which could be met, the costs involved, and the differences in reclamation results between these requirements and those of this chapter", "(4) discuss alternative regulatory mechanisms designed to insure the achievement of the most beneficial postmining land use for areas affected by surface and open pit mining"], [], ["this chapter"]) := rfl

#print axioms shardTransport527
end c0643ccfd

-- Registration of usc:us:30:1299 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1299
