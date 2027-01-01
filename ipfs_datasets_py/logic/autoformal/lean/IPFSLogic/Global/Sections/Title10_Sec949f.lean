-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d133ec05cf3b4bca546ece271569c5085261e171c586f297477d3afac57e7e75
-- 10 U.S.C. § 949f (kernel_status=pass)
namespace c53375ee0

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

def rule : CanonicalRule := { modality := "O", actor := "challenges_by_trial_counsel", action := "ordinarily", object := "be_presented_plus_decided", conditions := ["manner_accused_arem_offered"], exceptions := [], temporal := ["before_those"] }

theorem shardTransport13413 :
    readRule rule = ("O", "challenges_by_trial_counsel",
      "ordinarily", "be_presented_plus_decided",
      ["manner_accused_arem_offered"], [],
      ["before_those"]) := rfl

#print axioms shardTransport13413
end c53375ee0

-- Original draft: clause:sha256:eef786cf3bf61fadb4de0eb3371850d92f536bc095cfc3a3f791437d4209bf68
-- 10 U.S.C. § 949f (kernel_status=pass)
namespace cba923c40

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge_plus_primary_alt_alternate_members", action := "be_challenged", object := "challenged", conditions := ["actor_qualifier_of_a_military_commission", "cross_reference_this_chapter", "manner_accused_alt_trial_counsel", "purpose_cause_stated", "recipient_military_commission", "scope_a", "scope_challenges_authorized"], exceptions := [], temporal := [] }

theorem shardTransport13412 :
    readRule rule = ("P", "military_judge_plus_primary_alt_alternate_members",
      "be_challenged", "challenged",
      ["actor_qualifier_of_a_military_commission", "cross_reference_this_chapter", "manner_accused_alt_trial_counsel", "purpose_cause_stated", "recipient_military_commission", "scope_a", "scope_challenges_authorized"], [],
      []) := rfl

#print axioms shardTransport13412
end cba923c40

-- Registration of usc:us:10:949f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949f
