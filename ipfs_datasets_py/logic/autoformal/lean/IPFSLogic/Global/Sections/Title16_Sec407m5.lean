-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec407m5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fd556fd8438e24e1e3ec7527431be25ae5ca41c9e02a9f52268b475bcba40a6
-- 16 U.S.C. § 407m-5 (kernel_status=pass)
namespace c84ed8c83

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "lands_hereinbefore_described_plus_the_building_toward_be_erected_thereon", action := "be_administered", object := "in_accordance_with_the_laws_plus_regulations_applicable_thereto", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4800 :
    readRule rule = ("O", "lands_hereinbefore_described_plus_the_building_toward_be_erected_thereon",
      "be_administered", "in_accordance_with_the_laws_plus_regulations_applicable_thereto",
      [], [],
      []) := rfl

#print axioms shardTransport4800
end c84ed8c83

-- Registration of usc:us:16:407m-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec407m5
