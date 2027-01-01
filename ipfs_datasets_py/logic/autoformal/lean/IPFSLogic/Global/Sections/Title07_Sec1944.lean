-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7b082f6de967ab5f72b330ba96fcb7b7e5563c7be30f8d41d6d6e00333ada1d
-- 7 U.S.C. § 1944 (kernel_status=pass)
namespace c14e55127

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

def rule : CanonicalRule := { modality := "P", actor := "loans_aggregating_non_more_thanm_500_000", action := "be_made", object := "made", conditions := ["discourse_bb8c8605c55d", "locative_e6cbd6f69ae5", "object_qualifier_21ee9775c8a8", "purpose_a8b6928ab565", "purpose_d8f918384251", "recipient_1bffc29b3d9c"], exceptions := [], temporal := [] }

theorem shardTransport3151 :
    readRule rule = ("P", "loans_aggregating_non_more_thanm_500_000",
      "be_made", "made",
      ["discourse_bb8c8605c55d", "locative_e6cbd6f69ae5", "object_qualifier_21ee9775c8a8", "purpose_a8b6928ab565", "purpose_d8f918384251", "recipient_1bffc29b3d9c"], [],
      []) := rfl

#print axioms shardTransport3151
end c14e55127

-- Registration of usc:us:7:1944 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1944
