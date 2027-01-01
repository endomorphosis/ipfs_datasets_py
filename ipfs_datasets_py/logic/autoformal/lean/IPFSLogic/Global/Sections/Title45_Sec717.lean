-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0229ccc22f234caf310e5a671dc79c90cf977c40541ca1f085c36a950e8e1313
-- 45 U.S.C. § 717 (kernel_status=pass)
namespace cfbe6d48b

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_system_plan_1_inside_420_days_later_january_2_1974_the_association", action := "adopt", object := "plus_release_a_preliminary_system_plan_prepared", conditions := ["basis_0b98fdb56fc9", "basis_6862ce6190ad", "manner_319b3bf633ad", "manner_f366c1ebfe6f", "manner_f52010630bcf", "recipient_2f23161c9d27", "recipient_f01cbeb3167a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "preliminary_system_plan_1_inside_420_days_later_january_2_1974_the_association",
      "adopt", "plus_release_a_preliminary_system_plan_prepared",
      ["basis_0b98fdb56fc9", "basis_6862ce6190ad", "manner_319b3bf633ad", "manner_f366c1ebfe6f", "manner_f52010630bcf", "recipient_2f23161c9d27", "recipient_f01cbeb3167a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport787
end cfbe6d48b

-- Original draft: clause:sha256:0f431c5b17b748118e73a4fa86e6119bcc0d01a47a2d721b3142095c412ad6c7
-- 45 U.S.C. § 717 (kernel_status=pass)
namespace c43e36bc5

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "reflect", object := "evaluation", conditions := ["object_qualifier_of_all_responses_plus_summaries_of_responses_received_fa281b38"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("O", "submission",
      "reflect", "evaluation",
      ["object_qualifier_of_all_responses_plus_summaries_of_responses_received_fa281b38"], [],
      []) := rfl

#print axioms shardTransport793
end c43e36bc5

-- Original draft: clause:sha256:43c0c420a3be343f5ff852fe116660e544e1da98e86a407e90289ba7a489f584
-- 45 U.S.C. § 717 (kernel_status=pass)
namespace c74dcd1f6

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under_this_section", "adjunct_order", "condition_only", "recipient_special_court"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("P", "appeal",
      "be_made", "made",
      ["actor_qualifier_made_under_this_section", "adjunct_order", "condition_only", "recipient_special_court"], [],
      []) := rfl

#print axioms shardTransport790
end c74dcd1f6

-- Original draft: clause:sha256:4ca9adf1b4398297385acbeb34d62d8eb68528492d6a5869b02a550f4088fc1a
-- 45 U.S.C. § 717 (kernel_status=pass)
namespace cd06c82ac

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_simultaneously", object := "presented", conditions := ["actor_qualifier_of_such_submission", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "copy",
      "be_simultaneously", "presented",
      ["actor_qualifier_of_such_submission", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport792
end cd06c82ac

-- Original draft: clause:sha256:4dab818f6ef5e7ffa8ae0c186375711430377e0c510577c740fea734b9093f5f
-- 45 U.S.C. § 717 (kernel_status=pass)
namespace ccae9d014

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "submit", object := "toward_the_congress_an_evaluation", conditions := ["actor_qualifier_of_commission_inside_30_days_following_the_adoption_6b972e98", "cross_reference_this_section", "object_qualifier_of_the_final_system_plan_delivered", "recipient_both_houses_of_congress", "recipient_congress_under_the_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "review",
      "submit", "toward_the_congress_an_evaluation",
      ["actor_qualifier_of_commission_inside_30_days_following_the_adoption_6b972e98", "cross_reference_this_section", "object_qualifier_of_the_final_system_plan_delivered", "recipient_both_houses_of_congress", "recipient_congress_under_the_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport795
end ccae9d014

-- Original draft: clause:sha256:5616d0154d71d57a08a9dca2347b273c2329a9622ab25b167ce3fcc0d669b2ec
-- 45 U.S.C. § 717 (kernel_status=pass)
namespace cbaa01d58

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

def rule : CanonicalRule := { modality := "O", actor := "adoption_inside_540_days_later_january_2_1974_the_executive_committee", action := "prepare", object := "plus_submit_a_final_system_plan", conditions := ["actor_qualifier_of_the_association", "purpose_approval_of_the_board_of_directors_of_the_association", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "adoption_inside_540_days_later_january_2_1974_the_executive_committee",
      "prepare", "plus_submit_a_final_system_plan",
      ["actor_qualifier_of_the_association", "purpose_approval_of_the_board_of_directors_of_the_association", "scope_c"], [],
      []) := rfl

#print axioms shardTransport791
end cbaa01d58

-- Original draft: clause:sha256:87e1006c46c83e0f64aabc9b3f65aedc3986619202f4ead6b6da3484bb07f7a6
-- 45 U.S.C. § 717 (kernel_status=pass)
namespace c13702790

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "invite", object := "plus_afford_interested_persons_an_opportunity", conditions := ["adjunct_preliminary_system_plan", "recipient_association", "recipient_submit_comments"], exceptions := [], temporal := ["after_the_date_of_its_release", "within_60_days"] }

theorem shardTransport788 :
    readRule rule = ("O", "association",
      "invite", "plus_afford_interested_persons_an_opportunity",
      ["adjunct_preliminary_system_plan", "recipient_association", "recipient_submit_comments"], [],
      ["after_the_date_of_its_release", "within_60_days"]) := rfl

#print axioms shardTransport788
end c13702790

-- Original draft: clause:sha256:c2ddcfdd84a185614842bbf0f77b8b53281616b345c4b56cb35354226d6f0e53
-- 45 U.S.C. § 717 (kernel_status=pass)
namespace cd05f32cf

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

def rule : CanonicalRule := { modality := "O", actor := "reorganization", action := "be_proceeded", object := "with_pursuant", conditions := ["condition_cond_a_court_does_non_enter_an_order_185e1424", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "reorganization",
      "be_proceeded", "with_pursuant",
      ["condition_cond_a_court_does_non_enter_an_order_185e1424", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport789
end cd05f32cf

-- Original draft: clause:sha256:f316be18c82bca1b8a117d105365f4b462693dd5bac58201dc56728c3142ab8a
-- 45 U.S.C. § 717 (kernel_status=pass)
namespace c5f95bbd3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "by", object := "majority_vote", conditions := ["actor_qualifier_of_directors_of_the_association", "object_qualifier_of_all_its_members_approve_a_final_system_plan", "object_qualifier_whichm_meets_all_of_the_requirements_of", "temporal_inside_30_days_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "board",
      "by", "majority_vote",
      ["actor_qualifier_of_directors_of_the_association", "object_qualifier_of_all_its_members_approve_a_final_system_plan", "object_qualifier_whichm_meets_all_of_the_requirements_of", "temporal_inside_30_days_thereafter"], [],
      []) := rfl

#print axioms shardTransport794
end c5f95bbd3

-- Registration of usc:us:45:717 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec717
