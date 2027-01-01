-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192509282e161dd6760446820fc273496e4647210d2675f0d2b047bb2e207fcd
-- 7 U.S.C. § 2903 (kernel_status=pass)
namespace cb5bba20d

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

def rule : CanonicalRule := { modality := "O", actor := "1986", action := "publish", object := "such_proposed_order_plus_give_due_notice_plus_opportunity", conditions := ["actor_coordination_plus_ending_thirty_days_later_receipt_of_a_7e02e9b2", "adjunct_such_proposed_order", "purpose_public_comment", "scope_a", "temporal_throughout_the_period_beginning_on_january_1"], exceptions := [], temporal := [] }

theorem shardTransport5438 :
    readRule rule = ("O", "1986",
      "publish", "such_proposed_order_plus_give_due_notice_plus_opportunity",
      ["actor_coordination_plus_ending_thirty_days_later_receipt_of_a_7e02e9b2", "adjunct_such_proposed_order", "purpose_public_comment", "scope_a", "temporal_throughout_the_period_beginning_on_january_1"], [],
      []) := rfl

#print axioms shardTransport5438
end cb5bba20d

-- Original draft: clause:sha256:4cc29c15e7eb326c38339b1fd70bb2a185b64a0c356f4beb4218e2f6ece7af04
-- 7 U.S.C. § 2903 (kernel_status=pass)
namespace cd62c1a19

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "become", object := "effective", conditions := [], exceptions := [], temporal := ["within_one_hundred_plus_twenty_days_following_publication_of_the_proposed_order"] }

theorem shardTransport5441 :
    readRule rule = ("O", "order",
      "become", "effective",
      [], [],
      ["within_one_hundred_plus_twenty_days_following_publication_of_the_proposed_order"]) := rfl

#print axioms shardTransport5441
end cd62c1a19

-- Original draft: clause:sha256:5bc88af02262dace597247becf1e2aaeeffd75d56dc03dfdcc504d9b4d22a915
-- 7 U.S.C. § 2903 (kernel_status=pass)
namespace cd48ea62f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "beef_promotion_plus_research_order", conditions := ["condition_later_notice_plus_opportunity_for_public_comment_arem_0178e3fa", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5440 :
    readRule rule = ("O", "secretary",
      "issue", "beef_promotion_plus_research_order",
      ["condition_later_notice_plus_opportunity_for_public_comment_arem_0178e3fa", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5440
end cd48ea62f

-- Original draft: clause:sha256:849fdf60d22daee7a2139fd3d6fa7071e851b711ccd284c0244ce97b3874b285
-- 7 U.S.C. § 2903 (kernel_status=pass)
namespace cb756d7eb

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

def rule : CanonicalRule := { modality := "P", actor := "such_proposal", action := "be_submitted", object := "submitted", conditions := ["manner_any_organization_meeting_the_requirements", "purpose_certification_under_alt_any_interested_person_including_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5439 :
    readRule rule = ("P", "such_proposal",
      "be_submitted", "submitted",
      ["manner_any_organization_meeting_the_requirements", "purpose_certification_under_alt_any_interested_person_including_the_secretary"], [],
      []) := rfl

#print axioms shardTransport5439
end cb756d7eb

-- Registration of usc:us:7:2903 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2903
