-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:333864de95118845be3d950f2da126776ad14ebefad9d5d424d4cbd533a78bc9
-- 7 U.S.C. § 2715 (kernel_status=pass)
namespace c2aa61a91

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

def rule : CanonicalRule := { modality := "P", actor := "such_organizations", action := "caucus", object := "toward_determine_the_area_s_nominations_under", conditions := ["condition_where_more_thanm_one_organization_ism_certified_in_any_geographic_area"], exceptions := [], temporal := [] }

theorem shardTransport5406 :
    readRule rule = ("P", "such_organizations",
      "caucus", "toward_determine_the_area_s_nominations_under",
      ["condition_where_more_thanm_one_organization_ism_certified_in_any_geographic_area"], [],
      []) := rfl

#print axioms shardTransport5406
end c2aa61a91

-- Original draft: clause:sha256:5ef34853710ed3e44231f334578143039e22d573f75d5728c22bb37aba736cae
-- 7 U.S.C. § 2715 (kernel_status=pass)
namespace c722bf93b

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

def rule : CanonicalRule := { modality := "O", actor := "nature_plus_size", action := "be_whether", object := "its_commercial_egg_producer_membership_consists_of_a_substantial_number", conditions := ["actor_coordination_9f1f591a4846", "actor_qualifier_afb3440181d3", "adjunct_7eb8f7662d5e", "locative_4886cfb42d0f", "locative_4aaa0ea9731f", "locative_a5a0cd9be686", "locative_b28a2b521dea", "manner_0f5043283942", "manner_59191b77f710", "manner_aa8945fc4b6d", "object_qualifier_4a65563d08c4", "object_qualifier_c59f5a079ced", "purpose_10c22bcf4c76", "recipient_1368efc4d9b9", "recipient_14c884078d95", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5405 :
    readRule rule = ("O", "nature_plus_size",
      "be_whether", "its_commercial_egg_producer_membership_consists_of_a_substantial_number",
      ["actor_coordination_9f1f591a4846", "actor_qualifier_afb3440181d3", "adjunct_7eb8f7662d5e", "locative_4886cfb42d0f", "locative_4aaa0ea9731f", "locative_a5a0cd9be686", "locative_b28a2b521dea", "manner_0f5043283942", "manner_59191b77f710", "manner_aa8945fc4b6d", "object_qualifier_4a65563d08c4", "object_qualifier_c59f5a079ced", "purpose_10c22bcf4c76", "recipient_1368efc4d9b9", "recipient_14c884078d95", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5405
end c722bf93b

-- Original draft: clause:sha256:dd60e1608b3b7e00b331b0df17e91888d8d46d94ffac5f6d6e0a789edb2bf12d
-- 7 U.S.C. § 2715 (kernel_status=pass)
namespace cc765ad43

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_certified", object := "certified", conditions := ["actor_coordination_plus_toward_participate_in_the_making_of_nominations_under", "actor_qualifier_of_any_organization_toward_represent_commercial_egg_producers_df7092d0", "manner_secretary", "recipient_request_the_issuance_of_an_order_under"], exceptions := [], temporal := [] }

theorem shardTransport5404 :
    readRule rule = ("O", "eligibility",
      "be_certified", "certified",
      ["actor_coordination_plus_toward_participate_in_the_making_of_nominations_under", "actor_qualifier_of_any_organization_toward_represent_commercial_egg_producers_df7092d0", "manner_secretary", "recipient_request_the_issuance_of_an_order_under"], [],
      []) := rfl

#print axioms shardTransport5404
end cc765ad43

-- Registration of usc:us:7:2715 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2715
