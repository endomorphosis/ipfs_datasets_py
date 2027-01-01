-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8793
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2a0f5a5cb46feeb9f1df671e6df0390d617ad38553cafdf1e08ec87aa11d388
-- 7 U.S.C. § 8793 (kernel_status=pass)
namespace caee4df95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["recipient_carry_out_this_chapter_50_000_000", "recipient_farm_service_agency"], exceptions := [], temporal := [] }

theorem shardTransport10908 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["recipient_carry_out_this_chapter_50_000_000", "recipient_farm_service_agency"], [],
      []) := rfl

#print axioms shardTransport10908
end caee4df95

-- Registration of usc:us:7:8793 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8793
