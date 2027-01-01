-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:677ea449ab711fc6044dec1cfc6bbdd2f12ff4a860653d8efa2d0be1ccddcefb
-- 7 U.S.C. § 387 (kernel_status=pass)
namespace c4a5a8e6f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "for_experimental_plus_demonstration_purposes", conditions := ["actor_coordination_ae2e2491bd88", "actor_qualifier_89a80efa492e", "recipient_02c8f848d16e", "recipient_2b45b614b136", "recipient_ad6cf30a00f2", "recipient_b3ba53defba3"], exceptions := [], temporal := ["within_the_semi_arid_alt_dry_land_regions_of_the_united_states"] }

theorem shardTransport6134 :
    readRule rule = ("P", "secretary",
      "prescribe", "for_experimental_plus_demonstration_purposes",
      ["actor_coordination_ae2e2491bd88", "actor_qualifier_89a80efa492e", "recipient_02c8f848d16e", "recipient_2b45b614b136", "recipient_ad6cf30a00f2", "recipient_b3ba53defba3"], [],
      ["within_the_semi_arid_alt_dry_land_regions_of_the_united_states"]) := rfl

#print axioms shardTransport6134
end c4a5a8e6f

-- Registration of usc:us:7:387 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec387
