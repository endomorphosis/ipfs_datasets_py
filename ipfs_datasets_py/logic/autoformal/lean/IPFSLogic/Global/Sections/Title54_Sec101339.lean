-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:341e0db34e6a0d6ddbac24bb43f42142fc4f63f6e2a2e6ea0382b972c8c391ed
-- 54 U.S.C. § 101339 (kernel_status=pass)
namespace c195e0450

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) complete a condition assessment for all field employee housing, including the physical condition of the housing and the necessity and suitability of the housing for carrying out the mission of the Service, using existing information", "(2) develop a Service-wide priority listing, by structure, identifying the units in greatest need for repair, rehabilitation, replacement, or initial construction"], scope := [], crossRefs := [] }

theorem shardTransport218 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) complete a condition assessment for all field employee housing, including the physical condition of the housing and the necessity and suitability of the housing for carrying out the mission of the Service, using existing information", "(2) develop a Service-wide priority listing, by structure, identifying the units in greatest need for repair, rehabilitation, replacement, or initial construction"], [], []) := rfl

#print axioms shardTransport218
end c195e0450

-- Registration of usc:us:54:101339 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101339
