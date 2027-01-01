-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31cddb83fed5a9f204c8613366093927f13b4552862abb4f898a9aa656fb6672
-- 10 U.S.C. § 841 (kernel_status=pass)
namespace c36d8911b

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

def rule : CanonicalRule := { modality := "O", actor := "challenges_by_the_trial_counsel", action := "ordinarily", object := "be_presented_plus_decided", conditions := ["manner_accused_arem_offered"], exceptions := [], temporal := ["before_those"] }

theorem shardTransport11780 :
    readRule rule = ("O", "challenges_by_the_trial_counsel",
      "ordinarily", "be_presented_plus_decided",
      ["manner_accused_arem_offered"], [],
      ["before_those"]) := rfl

#print axioms shardTransport11780
end c36d8911b

-- Original draft: clause:sha256:5a24d21ffc2f68d8f67666512e9988f38fba2d8b1ea86f0596535a95d4d68f0e
-- 10 U.S.C. § 841 (kernel_status=pass)
namespace c8187d5d8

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

def rule : CanonicalRule := { modality := "F", actor := "military_judge", action := "be_challenged", object := "exceptm", conditions := ["purpose_cause"], exceptions := [], temporal := [] }

theorem shardTransport11783 :
    readRule rule = ("F", "military_judge",
      "be_challenged", "exceptm",
      ["purpose_cause"], [],
      []) := rfl

#print axioms shardTransport11783
end c8187d5d8

-- Original draft: clause:sha256:77c60a6871bf0ec9d7db8a6ba89dfb3c9eed147b421379268bc5fcf02a18d8c2
-- 10 U.S.C. § 841 (kernel_status=pass)
namespace c66f80211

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

def rule : CanonicalRule := { modality := "O", actor := "all_parties", action := "despite", object := "article_29_either_exercise_alt_waive_any_challenge", conditions := ["condition_cond_exercise_of_a_challenge_for_cause_reduces_51276cd6", "purpose_cause_then_apparent_against_the_remaining_members_of_the_court", "recipient_court", "scope_2"], exceptions := [], temporal := ["before_additional_members_arem_detailed"] }

theorem shardTransport11781 :
    readRule rule = ("O", "all_parties",
      "despite", "article_29_either_exercise_alt_waive_any_challenge",
      ["condition_cond_exercise_of_a_challenge_for_cause_reduces_51276cd6", "purpose_cause_then_apparent_against_the_remaining_members_of_the_court", "recipient_court", "scope_2"], [],
      ["before_additional_members_arem_detailed"]) := rfl

#print axioms shardTransport11781
end c66f80211

-- Original draft: clause:sha256:a0c2acee34e5899df017aa13db2ff8683d2dfcffe23e9a193f45db56f888f03f
-- 10 U.S.C. § 841 (kernel_status=pass)
namespace c91e08618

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge_plus_members", action := "be_challenged", object := "challenged", conditions := ["actor_qualifier_of_a_general_alt_special_court_martial", "manner_accused_alt_the_trial_counsel", "purpose_cause_stated", "recipient_court", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11779 :
    readRule rule = ("P", "military_judge_plus_members",
      "be_challenged", "challenged",
      ["actor_qualifier_of_a_general_alt_special_court_martial", "manner_accused_alt_the_trial_counsel", "purpose_cause_stated", "recipient_court", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11779
end c91e08618

-- Original draft: clause:sha256:b752b8217e3fb51556ca1d4f0ed5883aa40a36731e235fbf93718043027a525d
-- 10 U.S.C. § 841 (kernel_status=pass)
namespace c7a901424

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

def rule : CanonicalRule := { modality := "F", actor := "however_peremptory_challenges", action := "be_exercised", object := "at", conditions := ["object_qualifier_thatm_time"], exceptions := [], temporal := [] }

theorem shardTransport11782 :
    readRule rule = ("F", "however_peremptory_challenges",
      "be_exercised", "at",
      ["object_qualifier_thatm_time"], [],
      []) := rfl

#print axioms shardTransport11782
end c7a901424

-- Original draft: clause:sha256:f349d045a23fffef304e57532a61c546e1efabb727f83ac79a6381e3c032e71a
-- 10 U.S.C. § 841 (kernel_status=pass)
namespace cc1e99589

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "despite", object := "article_29_either_exercise_alt_waive_any_remaining_peremptory_challenge_non_previously_waived_against_the_remaining_members", conditions := ["condition_cond_exercise_of_a_peremptory_challenge_reduces_the_576b570f", "object_qualifier_of_the_court", "recipient_court", "scope_2"], exceptions := [], temporal := ["before_additional_members_arem_detailed"] }

theorem shardTransport11784 :
    readRule rule = ("O", "parties",
      "despite", "article_29_either_exercise_alt_waive_any_remaining_peremptory_challenge_non_previously_waived_against_the_remaining_members",
      ["condition_cond_exercise_of_a_peremptory_challenge_reduces_the_576b570f", "object_qualifier_of_the_court", "recipient_court", "scope_2"], [],
      ["before_additional_members_arem_detailed"]) := rfl

#print axioms shardTransport11784
end cc1e99589

-- Registration of usc:us:10:841 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec841
