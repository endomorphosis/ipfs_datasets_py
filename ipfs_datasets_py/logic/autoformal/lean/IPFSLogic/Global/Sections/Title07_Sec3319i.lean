-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3319i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1e64ac7cf1a7dccd1fc9ccecefc8cccca92999bb0e675f2ca0b78e4f71b946a
-- 7 U.S.C. § 3319i (kernel_status=pass)
namespace cf025cd12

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_294df54a9b8a", "actor_qualifier_43c528b1e384", "adjunct_13c750a7e9bd", "adjunct_7d66c4d88d7b", "adjunct_9edb7ac63c6e", "adjunct_df84e901b067", "locative_bd472b6a23f4", "manner_bedcfbb6b54a", "object_qualifier_dada937cc397", "purpose_8f7f348933df", "recipient_33ee795f0af6", "recipient_3fe08b4775d5", "recipient_4189c79f8b48", "recipient_621e8632684f", "recipient_66d793641412", "recipient_7c385cc90470", "recipient_b3f29d0bcf68", "recipient_bd2550ce62aa", "recipient_e195c41172a1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5900 :
    readRule rule = ("P", "use",
      "use", "funds",
      ["actor_qualifier_294df54a9b8a", "actor_qualifier_43c528b1e384", "adjunct_13c750a7e9bd", "adjunct_7d66c4d88d7b", "adjunct_9edb7ac63c6e", "adjunct_df84e901b067", "locative_bd472b6a23f4", "manner_bedcfbb6b54a", "object_qualifier_dada937cc397", "purpose_8f7f348933df", "recipient_33ee795f0af6", "recipient_3fe08b4775d5", "recipient_4189c79f8b48", "recipient_621e8632684f", "recipient_66d793641412", "recipient_7c385cc90470", "recipient_b3f29d0bcf68", "recipient_bd2550ce62aa", "recipient_e195c41172a1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5900
end cf025cd12

-- Original draft: clause:sha256:d35d7402934834a71a25b10d0527bcf7ee5f2cfbc75c7b019e754a1002c457b8
-- 7 U.S.C. § 3319i (kernel_status=pass)
namespace c79eb1c70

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_1", action := "make", object := "competitive_grants", conditions := ["locative_general_the_secretary", "locative_maintaining_plus_expanding_the_capacity_of_the_nlgca_institutions", "recipient_a_agriculture_b_renewable_resources_plus_c_other_similar_disciplines", "recipient_assist_the_nlgca_institutions", "recipient_conduct_education_research_plus_outreach_activities_relating", "recipient_nlgca_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5899 :
    readRule rule = ("O", "grant_program_1",
      "make", "competitive_grants",
      ["locative_general_the_secretary", "locative_maintaining_plus_expanding_the_capacity_of_the_nlgca_institutions", "recipient_a_agriculture_b_renewable_resources_plus_c_other_similar_disciplines", "recipient_assist_the_nlgca_institutions", "recipient_conduct_education_research_plus_outreach_activities_relating", "recipient_nlgca_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5899
end c79eb1c70

-- Registration of usc:us:7:3319i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3319i
