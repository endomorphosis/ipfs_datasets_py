-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec207b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c99ec9509fe6e31da52ac132a7f2db5a18af4d99e1f1c63fdfa025cc993760b8
-- 16 U.S.C. § 207b (kernel_status=pass)
namespace c98ff9c27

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "patent", object := "area", conditions := ["actor_coordination_township_30_north_range_5_east_mount_diablo_base_plus_meridian_situate", "actor_qualifier_of_the_interior_ism_authorized_toward_accept_on_3172d697", "adjunct_state_of_california_plus", "locative_exchange_therefor", "locative_same_state", "object_qualifier_of_unreserved_vacant_nonmineral_public_land_of_equal_value_situate"], exceptions := [], temporal := ["within_the_exterior_boundaries_of_lassen_volcanic_national_park"] }

theorem shardTransport2660 :
    readRule rule = ("P", "secretary",
      "patent", "area",
      ["actor_coordination_township_30_north_range_5_east_mount_diablo_base_plus_meridian_situate", "actor_qualifier_of_the_interior_ism_authorized_toward_accept_on_3172d697", "adjunct_state_of_california_plus", "locative_exchange_therefor", "locative_same_state", "object_qualifier_of_unreserved_vacant_nonmineral_public_land_of_equal_value_situate"], [],
      ["within_the_exterior_boundaries_of_lassen_volcanic_national_park"]) := rfl

#print axioms shardTransport2660
end c98ff9c27

-- Registration of usc:us:16:207b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec207b
