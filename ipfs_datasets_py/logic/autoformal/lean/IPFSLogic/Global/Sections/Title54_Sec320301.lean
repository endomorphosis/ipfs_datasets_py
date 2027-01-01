-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec320301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2d7899f1cc6d776264189a2cdf92ec4eaa20fe03424e14793f6f87cfa02fd30
-- 54 U.S.C. § 320301 (kernel_status=pass)
namespace c0b2f4177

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

def rule : CanonicalRule := { modality := "O", actor := "limits", action := "be_confined", object := "confined", conditions := ["actor_qualifier_of_the_parcels", "adjunct_proper_care_plus_management_of_the_objects", "recipient_be_protected", "recipient_smallest_area_compatible"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "limits",
      "be_confined", "confined",
      ["actor_qualifier_of_the_parcels", "adjunct_proper_care_plus_management_of_the_objects", "recipient_be_protected", "recipient_smallest_area_compatible"], [],
      []) := rfl

#print axioms shardTransport1014
end c0b2f4177

-- Original draft: clause:sha256:d95782ae47575a5cae6afaab8d65ff4bd86f305178a10e610463fc64809565d3
-- 54 U.S.C. § 320301 (kernel_status=pass)
namespace c8a3e83a9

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "reserve", object := "parcels_of_land", conditions := ["object_qualifier_asm_a_part_of_the_national_monuments", "scope_b", "scope_reservation_of_land"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("P", "president",
      "reserve", "parcels_of_land",
      ["object_qualifier_asm_a_part_of_the_national_monuments", "scope_b", "scope_reservation_of_land"], [],
      []) := rfl

#print axioms shardTransport1013
end c8a3e83a9

-- Registration of usc:us:54:320301 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec320301
