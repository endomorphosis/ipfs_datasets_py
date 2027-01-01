-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1818025f8376ff9e391ea3c0a10d9fab90ebcb76c92aa23a246379d2b437d1bd
-- 5 U.S.C. § 912 (kernel_status=pass)
namespace c54f84b93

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

def rule : CanonicalRule := { modality := "F", actor := "motion_toward_reconsider_the_vote_by", action := "be_in", object := "order", conditions := ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], exceptions := [], temporal := [] }

theorem shardTransport4439 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport4439
end c54f84b93

-- Original draft: clause:sha256:9363c932fcdeb5b4ebf5085aaf34ba746f524b142e7b243669bc12411fea34b1
-- 5 U.S.C. § 912 (kernel_status=pass)
namespace c6ad9e083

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

def rule : CanonicalRule := { modality := "F", actor := "motion_toward_reconsider_the_vote_by", action := "be_in", object := "order", conditions := ["actor_qualifier_whichm_the_resolution_ism_passed_alt_rejected"], exceptions := [], temporal := [] }

theorem shardTransport4441 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_resolution_ism_passed_alt_rejected"], [],
      []) := rfl

#print axioms shardTransport4441
end c6ad9e083

-- Original draft: clause:sha256:a18acb599a9373ad609815b7e21d3462e8a4f69e315ca34c801a90ee6d8f313a
-- 5 U.S.C. § 912 (kernel_status=pass)
namespace c25046539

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

def rule : CanonicalRule := { modality := "F", actor := "motion", action := "be_subject", object := "subject", conditions := ["recipient_amendment_alt", "recipient_consideration_of_other_business", "recipient_motion", "recipient_postpone_alt_a_motion", "recipient_proceed"], exceptions := [], temporal := [] }

theorem shardTransport4438 :
    readRule rule = ("F", "motion",
      "be_subject", "subject",
      ["recipient_amendment_alt", "recipient_consideration_of_other_business", "recipient_motion", "recipient_postpone_alt_a_motion", "recipient_proceed"], [],
      []) := rfl

#print axioms shardTransport4438
end c25046539

-- Original draft: clause:sha256:d5d1e2dd9bc8303c6ce74a8d77a130ba205fe3448d62b09b05eaacc45ebbe5cf
-- 5 U.S.C. § 912 (kernel_status=pass)
namespace c9a494ba9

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "remain", object := "unfinished_business_of_the_respective_house", conditions := ["condition_cond_a_motion_toward_proceed_toward_the_consideration_04ee83ba"], exceptions := [], temporal := ["until_disposed_of"] }

theorem shardTransport4440 :
    readRule rule = ("O", "resolution",
      "remain", "unfinished_business_of_the_respective_house",
      ["condition_cond_a_motion_toward_proceed_toward_the_consideration_04ee83ba"], [],
      ["until_disposed_of"]) := rfl

#print axioms shardTransport4440
end c9a494ba9

-- Registration of usc:us:5:912 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec912
