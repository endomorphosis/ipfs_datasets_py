-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:866f9871cdd65ee88dc8514cd9b7f02ea26fcf8a5c34c22cec210df51027e4b7
-- 48 U.S.C. § 1712 (kernel_status=pass)
namespace cdacdee55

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

def rule : CanonicalRule := { modality := "O", actor := "on_the_fourteenth_day_following_such_election_a_runoff_election", action := "be_held", object := "between_the_candidates_receiving_the_highest_plus_the_second_highest_number", conditions := ["condition_cond_none_candidate_receives_such_majority", "object_qualifier_of_votes_cast", "purpose_office_of_delegate"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "on_the_fourteenth_day_following_such_election_a_runoff_election",
      "be_held", "between_the_candidates_receiving_the_highest_plus_the_second_highest_number",
      ["condition_cond_none_candidate_receives_such_majority", "object_qualifier_of_votes_cast", "purpose_office_of_delegate"], [],
      []) := rfl

#print axioms shardTransport374
end cdacdee55

-- Original draft: clause:sha256:9b5425546b152ef811e57c370ae8e973f8a7036732041bfe58b5ee2f2720a192
-- 48 U.S.C. § 1712 (kernel_status=pass)
namespace cd2bd4ad8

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

def rule : CanonicalRule := { modality := "O", actor := "delegate", action := "be_elected", object := "at_large_plus", conditions := ["adjunct_guam", "manner_majority_of_the_votes_cast", "purpose_office_of_delegate"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "delegate",
      "be_elected", "at_large_plus",
      ["adjunct_guam", "manner_majority_of_the_votes_cast", "purpose_office_of_delegate"], [],
      []) := rfl

#print axioms shardTransport373
end cd2bd4ad8

-- Original draft: clause:sha256:b420bd2cb4171747d11dc21eb53450ef1f61668bbbd49236f041cc5541b20064
-- 48 U.S.C. § 1712 (kernel_status=pass)
namespace c00a2d7a7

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

def rule : CanonicalRule := { modality := "O", actor := "delegate", action := "be_elected", object := "at_large", conditions := ["adjunct_virgin_islands", "manner_majority_of_the_votes_cast", "manner_separate_ballot_plus", "purpose_office_of_delegate"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "delegate",
      "be_elected", "at_large",
      ["adjunct_virgin_islands", "manner_majority_of_the_votes_cast", "manner_separate_ballot_plus", "purpose_office_of_delegate"], [],
      []) := rfl

#print axioms shardTransport372
end c00a2d7a7

-- Original draft: clause:sha256:be223b8534233f470d28ce0cbeed230b7b431d1c37a1c4338526800efe90ff64
-- 48 U.S.C. § 1712 (kernel_status=pass)
namespace cbf419f0f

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "commence", object := "on_the_third_day", conditions := ["actor_qualifier_of_the_delegate", "object_qualifier_of_january_following_the_date_of_the_election", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "term",
      "commence", "on_the_third_day",
      ["actor_qualifier_of_the_delegate", "object_qualifier_of_january_following_the_date_of_the_election", "scope_b"], [],
      []) := rfl

#print axioms shardTransport375
end cbf419f0f

-- Original draft: clause:sha256:dfcc123b574a341090763253bb803e81eea6fdd56a2a2c454753eba9d821fc25
-- 48 U.S.C. § 1712 (kernel_status=pass)
namespace cc032846a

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

def rule : CanonicalRule := { modality := "O", actor := "delegate", action := "be_elected", object := "elected", conditions := ["manner_73b610b0b2f5", "purpose_64a3782faca2", "recipient_0cce12c21116", "recipient_ed0d8a3bd14d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "delegate",
      "be_elected", "elected",
      ["manner_73b610b0b2f5", "purpose_64a3782faca2", "recipient_0cce12c21116", "recipient_ed0d8a3bd14d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport371
end cc032846a

-- Registration of usc:us:48:1712 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1712
