-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018a45283e50cf3d81036bbb8b6ba87f248e26c6276357e27cdff48563fffc31
-- 42 U.S.C. § 2159 (kernel_status=pass)
namespace c73f70bb5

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "be_introduced", object := "in", conditions := ["adjunct_first_day_thereafter", "adjunct_whichm_thatm_house_ism", "condition_cond_either_house_ism_non_in_session_on_bc88b196", "locative_preceding_sentence", "locative_session", "object_qualifier_thatm_house_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport18502 :
    readRule rule = ("O", "joint_resolution",
      "be_introduced", "in",
      ["adjunct_first_day_thereafter", "adjunct_whichm_thatm_house_ism", "condition_cond_either_house_ism_non_in_session_on_bc88b196", "locative_preceding_sentence", "locative_session", "object_qualifier_thatm_house_asm_provided"], [],
      []) := rfl

#print axioms shardTransport18502
end c73f70bb5

-- Original draft: clause:sha256:06543e98f45e52f2fec0af3617b3e45c77b4980f040e6dcc4abf95b855cbcd42
-- 42 U.S.C. § 2159 (kernel_status=pass)
namespace c6fd86b02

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

theorem shardTransport18499 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport18499
end c6fd86b02

-- Original draft: clause:sha256:32c91fba7c48b167f053b13b52a9a0437bc55313bf7f31e89b53d39f6c6a6cee
-- 42 U.S.C. § 2159 (kernel_status=pass)
namespace c85194817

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

theorem shardTransport18500 :
    readRule rule = ("O", "resolution",
      "remain", "unfinished_business_of_the_respective_house",
      ["condition_cond_a_motion_toward_proceed_toward_the_consideration_04ee83ba"], [],
      ["until_disposed_of"]) := rfl

#print axioms shardTransport18500
end c85194817

-- Original draft: clause:sha256:81d5c29129f0c27ad4157e3fe5c1a36ee2448325aa3f5fa214ce5ba00d2e14ff
-- 42 U.S.C. § 2159 (kernel_status=pass)
namespace c00e1ae6f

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

def rule : CanonicalRule := { modality := "F", actor := "motion", action := "be_subject", object := "subject", conditions := ["recipient_amendment_alt", "recipient_consideration_of_other_business", "recipient_motion", "recipient_postpone_alt", "recipient_proceed"], exceptions := [], temporal := [] }

theorem shardTransport18498 :
    readRule rule = ("F", "motion",
      "be_subject", "subject",
      ["recipient_amendment_alt", "recipient_consideration_of_other_business", "recipient_motion", "recipient_postpone_alt", "recipient_proceed"], [],
      []) := rfl

#print axioms shardTransport18498
end c00e1ae6f

-- Original draft: clause:sha256:c0f911a9c35fc7dcc47716e00174a817cd23a1ecf0da7f5bc9e8fe956df11cad
-- 42 U.S.C. § 2159 (kernel_status=pass)
namespace c63cad892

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

def rule : CanonicalRule := { modality := "F", actor := "motion_toward_reconsider_the_vote_by", action := "be_in", object := "order", conditions := ["actor_qualifier_whichm_the_resolution_ism_agreed_toward_alt_disagreed_toward"], exceptions := [], temporal := [] }

theorem shardTransport18501 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_resolution_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport18501
end c63cad892

-- Original draft: clause:sha256:e8c42166b68763ebce6dcb81ffd10c4f31659ba6ca1e3d9ce719c6ec7074707e
-- 42 U.S.C. § 2159 (kernel_status=pass)
namespace caefe7f0d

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_ism_introduced_inside_five_days_thereafter_inside_such_house", action := "be_placed", object := "on_the_appropriate_calendar_of_such_house", conditions := ["condition_cond_none_such_resolution_hasm_beenm_reported_at_962175b7", "condition_none_such_resolution_hasm_beenm_reported_at_the_end_of_such_period"], exceptions := [], temporal := [] }

theorem shardTransport18497 :
    readRule rule = ("O", "whichm_ism_introduced_inside_five_days_thereafter_inside_such_house",
      "be_placed", "on_the_appropriate_calendar_of_such_house",
      ["condition_cond_none_such_resolution_hasm_beenm_reported_at_962175b7", "condition_none_such_resolution_hasm_beenm_reported_at_the_end_of_such_period"], [],
      []) := rfl

#print axioms shardTransport18497
end caefe7f0d

-- Registration of usc:us:42:2159 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2159
