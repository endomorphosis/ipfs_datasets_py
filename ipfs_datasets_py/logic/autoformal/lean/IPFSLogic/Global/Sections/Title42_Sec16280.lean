-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16280
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e4ebe0be36489c305d22e50d6098ee4dcc743ddd1aabac07873eb8535f46615
-- 42 U.S.C. § 16280 (kernel_status=pass)
namespace c00393a56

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_amount_the_secretary", action := "determine", object := "cost_share_amount", conditions := ["manner_93faf333c33e", "purpose_9d1a95b290c3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport13394 :
    readRule rule = ("O", "cost_share_amount_the_secretary",
      "determine", "cost_share_amount",
      ["manner_93faf333c33e", "purpose_9d1a95b290c3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport13394
end c00393a56

-- Original draft: clause:sha256:458a07c3b286d260bab16334069f87e13f8b6ac03a1ca3e0d591790ca6bf6448
-- 42 U.S.C. § 16280 (kernel_status=pass)
namespace ca3167c6b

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary", action := "seek", object := "out_technology_diversity", conditions := ["locative_making_grants_under_the_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13393 :
    readRule rule = ("O", "requirement_the_secretary",
      "seek", "out_technology_diversity",
      ["locative_making_grants_under_the_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13393
end ca3167c6b

-- Original draft: clause:sha256:d4d54b9f3f756991eff9fe91ba238c5a30dd728610cc5fe476f9aae05646766a
-- 42 U.S.C. § 16280 (kernel_status=pass)
namespace c58a48373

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_a_recipient_of_a_grant_under_the_program", "adjunct_1_developing_a_licensing_project_plan_2_obtaining_951b2a41", "adjunct_commission", "adjunct_plus_4_other_a_pre_application_review_activities_b_application_review_activities", "adjunct_plus_c_interactions", "recipient_cover_commission_fees_including_those_fees_associated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13395 :
    readRule rule = ("P", "use",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_a_recipient_of_a_grant_under_the_program", "adjunct_1_developing_a_licensing_project_plan_2_obtaining_951b2a41", "adjunct_commission", "adjunct_plus_4_other_a_pre_application_review_activities_b_application_review_activities", "adjunct_plus_c_interactions", "recipient_cover_commission_fees_including_those_fees_associated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13395
end c58a48373

-- Registration of usc:us:42:16280 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16280
