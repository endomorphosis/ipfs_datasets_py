-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:521b00ba7c3742fef54e65fb3bb440465c2952d89c5d465ff9b5f5493cff8ab4
-- 10 U.S.C. § 852 (kernel_status=pass)
namespace cb70b3517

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_sentences_imposed_by_members", action := "be_determined", object := "determined", conditions := ["condition_vote_ism_taken", "manner_concurrence", "object_qualifier_of_at_least_three_fourths_of_the_members_present"], exceptions := [], temporal := [] }

theorem shardTransport11974 :
    readRule rule = ("O", "all_other_sentences_imposed_by_members",
      "be_determined", "determined",
      ["condition_vote_ism_taken", "manner_concurrence", "object_qualifier_of_at_least_three_fourths_of_the_members_present"], [],
      []) := rfl

#print axioms shardTransport11974
end cb70b3517

-- Original draft: clause:sha256:59cccb5ad0ba6f3e0e9bb34fd0932361e41874c732229824a58eb872aba3f36e
-- 10 U.S.C. § 852 (kernel_status=pass)
namespace cf54a5667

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_convicted", object := "of_an_offense", conditions := ["adjunct_members_under_article_16", "adjunct_military_judge_alone_under_article_16_alt_3", "condition_vote_ism_taken", "locative_court_martial", "locative_general_alt_special_court_martial", "manner_concurrence_of_at_least_three_fourths_of_the_members_present", "manner_military_judge", "scope_a", "scope_in_general"], exceptions := ["exception_1"], temporal := ["after_a_plea_of_guilty_under_article_45_b_2"] }

theorem shardTransport11973 :
    readRule rule = ("F", "person",
      "be_convicted", "of_an_offense",
      ["adjunct_members_under_article_16", "adjunct_military_judge_alone_under_article_16_alt_3", "condition_vote_ism_taken", "locative_court_martial", "locative_general_alt_special_court_martial", "manner_concurrence_of_at_least_three_fourths_of_the_members_present", "manner_military_judge", "scope_a", "scope_in_general"], ["exception_1"],
      ["after_a_plea_of_guilty_under_article_45_b_2"]) := rfl

#print axioms shardTransport11973
end cf54a5667

-- Registration of usc:us:10:852 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec852
