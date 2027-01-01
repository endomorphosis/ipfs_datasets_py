-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88238d9c73b0ba6f283afd6acf83f96cbf13741affd1013cf43c40bcaff5687d
-- 7 U.S.C. § 8702 (kernel_status=pass)
namespace c5105f6f4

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

def rule : EnumeratedObligationRule := { preamble := "Hybrid seed In determining whether a grower of hybrid seed is a producer, the Secretary", verb := "shall", items := ["(i) not take into consideration the existence of a hybrid seed contract", "(ii) ensure that program requirements do not adversely affect the ability of the grower to receive a payment under this chapter"], scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport10657 :
    readEnumerated rule = ("Hybrid seed In determining whether a grower of hybrid seed is a producer, the Secretary", "shall", ["(i) not take into consideration the existence of a hybrid seed contract", "(ii) ensure that program requirements do not adversely affect the ability of the grower to receive a payment under this chapter"], ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport10657
end c5105f6f4

-- Registration of usc:us:7:8702 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8702
