-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460dd5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29277d6b16074f8874a3ec2243e7f29c02a6fa18abc3a490a22ff7bba0b50048
-- 16 U.S.C. § 460dd-5 (kernel_status=pass)
namespace cb1b168a8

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_by", object := "bureau_of_land_management", conditions := ["actor_qualifier_of_mineral_plus_grazing_leases_inside_the_recreation_area"], exceptions := [], temporal := [] }

theorem shardTransport7248 :
    readRule rule = ("O", "administration",
      "be_by", "bureau_of_land_management",
      ["actor_qualifier_of_mineral_plus_grazing_leases_inside_the_recreation_area"], [],
      []) := rfl

#print axioms shardTransport7248
end cb1b168a8

-- Original draft: clause:sha256:dd0de6bda5f83568b9aae629390f1cecd0c86a171957e631de9de8e2270f7027
-- 16 U.S.C. § 460dd-5 (kernel_status=pass)
namespace c16a7c58c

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

def rule : CanonicalRule := { modality := "O", actor := "same_policies_followed_by_the_bureau", action := "be_followed", object := "in_regard", conditions := ["actor_qualifier_of_land_management_in_issuing_plus_administering_mineral_015f75ad", "condition_provisions_of_sections_460dd_2_a_plus_460dd_3_of_this_title", "recipient_lands"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area"] }

theorem shardTransport7249 :
    readRule rule = ("O", "same_policies_followed_by_the_bureau",
      "be_followed", "in_regard",
      ["actor_qualifier_of_land_management_in_issuing_plus_administering_mineral_015f75ad", "condition_provisions_of_sections_460dd_2_a_plus_460dd_3_of_this_title", "recipient_lands"], [],
      ["within_the_boundaries_of_the_recreation_area"]) := rfl

#print axioms shardTransport7249
end c16a7c58c

-- Registration of usc:us:16:460dd-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460dd5
