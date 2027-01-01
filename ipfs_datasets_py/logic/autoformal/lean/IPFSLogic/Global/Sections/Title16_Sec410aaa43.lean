-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26e9fc3cd6f34a75b92f99b194148eb7c7c6eda34af11e44cafb27d49ed2cd57
-- 16 U.S.C. § 410aaa-43 (kernel_status=pass)
namespace c4c2bb47d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "lands_under_the_jurisdiction", conditions := ["adjunct_consideration", "adjunct_maps_described", "locative_in", "object_qualifier_of_the_bureau_of_land_management_depicted", "recipient_administrative_jurisdiction_of_the_director_of_the_national_park_service", "unclassified_prefix_on_october_31_1994"], exceptions := [], temporal := [] }

theorem shardTransport4873 :
    readRule rule = ("O", "secretary",
      "transfer", "lands_under_the_jurisdiction",
      ["adjunct_consideration", "adjunct_maps_described", "locative_in", "object_qualifier_of_the_bureau_of_land_management_depicted", "recipient_administrative_jurisdiction_of_the_director_of_the_national_park_service", "unclassified_prefix_on_october_31_1994"], [],
      []) := rfl

#print axioms shardTransport4873
end c4c2bb47d

-- Original draft: clause:sha256:47649dda55fb43bb202d008c3a4c8405cb329c0581409835b470e59222b89f53
-- 16 U.S.C. § 410aaa-43 (kernel_status=pass)
namespace ca49ac3e6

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_adjusted", object := "accordingly", conditions := ["actor_qualifier_of_the_public_lands"], exceptions := [], temporal := [] }

theorem shardTransport4874 :
    readRule rule = ("O", "boundaries",
      "be_adjusted", "accordingly",
      ["actor_qualifier_of_the_public_lands"], [],
      []) := rfl

#print axioms shardTransport4874
end ca49ac3e6

-- Registration of usc:us:16:410aaa-43 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa43
