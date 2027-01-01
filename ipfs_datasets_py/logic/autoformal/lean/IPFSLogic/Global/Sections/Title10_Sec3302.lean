-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1733784236064ed471ec3fda9a904df995b6ed39bcce5529f6e512ae3fe16589
-- 10 U.S.C. § 3302 (kernel_status=pass)
namespace c24f17944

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

def rule : CanonicalRule := { modality := "O", actor := "sealed_bids", action := "be_opened", object := "publicly_at_the_time_plus_place_stated", conditions := ["locative_solicitation", "scope_a", "scope_opening_of_bids"], exceptions := [], temporal := [] }

theorem shardTransport7615 :
    readRule rule = ("O", "sealed_bids",
      "be_opened", "publicly_at_the_time_plus_place_stated",
      ["locative_solicitation", "scope_a", "scope_opening_of_bids"], [],
      []) := rfl

#print axioms shardTransport7615
end c24f17944

-- Original draft: clause:sha256:af14899f9b1a9bf36319b65092699ddd02e8427aa5163356471d0f7ee435e7b2
-- 10 U.S.C. § 3302 (kernel_status=pass)
namespace cd591adc7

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_contract", "locative_writing_alt", "manner_electronic_means_notice_of_the_award", "manner_transmitting", "recipient_successful_bidder", "scope_c", "scope_notice_of_award"], exceptions := [], temporal := [] }

theorem shardTransport7616 :
    readRule rule = ("O", "award",
      "be_made", "made",
      ["actor_qualifier_of_a_contract", "locative_writing_alt", "manner_electronic_means_notice_of_the_award", "manner_transmitting", "recipient_successful_bidder", "scope_c", "scope_notice_of_award"], [],
      []) := rfl

#print axioms shardTransport7616
end cd591adc7

-- Original draft: clause:sha256:e0254cf6f314291f2d3c73aea118b0e4f493eafe164adbe3255a01a457ca1548
-- 10 U.S.C. § 3302 (kernel_status=pass)
namespace c83312c71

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "notify", object := "in_writing_alt", conditions := ["actor_qualifier_5a48815a8991", "manner_8edc4e0f1ff8", "temporal_c2780fa22648"], exceptions := [], temporal := [] }

theorem shardTransport7617 :
    readRule rule = ("O", "head",
      "notify", "in_writing_alt",
      ["actor_qualifier_5a48815a8991", "manner_8edc4e0f1ff8", "temporal_c2780fa22648"], [],
      []) := rfl

#print axioms shardTransport7617
end c83312c71

-- Registration of usc:us:10:3302 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3302
