-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:210514c63b8cfa5f035ca9449a63b183984b6226ee26a66d958f24f8911b27a4
-- 19 U.S.C. § 1673 (kernel_status=pass)
namespace ccd40bd09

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority_determines", action := "be_imposed", object := "upon_such_merchandise_an_antidumping_duty", conditions := ["actor_coordination_1d389b3d6c5c", "actor_coordination_d484459ee7bd", "actor_qualifier_121f0eb68766", "adjunct_8991ae0d7a7d", "locative_0250193008d3", "locative_20be36178d7e", "locative_8ef3dda5fb2d", "locative_9c8027f087cf", "manner_1e5346744fe4", "manner_217f156ce13f", "manner_3747bcde1419", "purpose_e6fff483ece5", "purpose_f4f368b44313", "recipient_5d235343fdc4", "recipient_94b52e193bf1", "scope_1c6b0bb259c6", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "administering_authority_determines",
      "be_imposed", "upon_such_merchandise_an_antidumping_duty",
      ["actor_coordination_1d389b3d6c5c", "actor_coordination_d484459ee7bd", "actor_qualifier_121f0eb68766", "adjunct_8991ae0d7a7d", "locative_0250193008d3", "locative_20be36178d7e", "locative_8ef3dda5fb2d", "locative_9c8027f087cf", "manner_1e5346744fe4", "manner_217f156ce13f", "manner_3747bcde1419", "purpose_e6fff483ece5", "purpose_f4f368b44313", "recipient_5d235343fdc4", "recipient_94b52e193bf1", "scope_1c6b0bb259c6", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport973
end ccd40bd09

-- Registration of usc:us:19:1673 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1673
