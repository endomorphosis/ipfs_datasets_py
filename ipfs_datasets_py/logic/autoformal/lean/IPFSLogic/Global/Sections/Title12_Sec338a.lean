-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec338a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d02a96103a1ae0a40332e81c464de538f9a84f7c852980a313ab6179ecca1b7
-- 12 U.S.C. § 338a (kernel_status=pass)
namespace c635865cc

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "limit", object := "state_member_bank_s_investment", conditions := ["locative_any_1_project_plus_a_state_member_bank_049a7ce2"], exceptions := [], temporal := [] }

theorem shardTransport5383 :
    readRule rule = ("O", "board",
      "limit", "state_member_bank_s_investment",
      ["locative_any_1_project_plus_a_state_member_bank_049a7ce2"], [],
      []) := rfl

#print axioms shardTransport5383
end c635865cc

-- Original draft: clause:sha256:8dc1ac6ba6df5a7ccd9073aa88127a6abf02e5bf2ee896c4e7e0d9c964da842a
-- 12 U.S.C. § 338a (kernel_status=pass)
namespace c7baaa272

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

def rule : CanonicalRule := { modality := "F", actor := "state_member_bank", action := "make", object := "any_such_investment", conditions := ["condition_investment_wouldm_expose_the_state_member_bank_toward_unlimited_liability"], exceptions := [], temporal := [] }

theorem shardTransport5382 :
    readRule rule = ("F", "state_member_bank",
      "make", "any_such_investment",
      ["condition_investment_wouldm_expose_the_state_member_bank_toward_unlimited_liability"], [],
      []) := rfl

#print axioms shardTransport5382
end c7baaa272

-- Original draft: clause:sha256:e63b60711a2041ce616f2719004b30fef582f1197e6d619bd5e0148e6ca0dadb
-- 12 U.S.C. § 338a (kernel_status=pass)
namespace c10895318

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_investments_of_any_state_member_bank", "actor_qualifier_under_this_paragraph", "locative_plus_unimpaired_plus_5_percent_of_the_state_ed338d1b", "manner_order_thatm_a_higher_amount_will_pose_none_significant_risk", "recipient_affected_deposit_insurance_fund_plus_the_state_member_bank_ism_adequately_capitalized", "recipient_sum_of_5_percent_of_the_state_member_5240491c"], exceptions := ["exception_board_determines"], temporal := [] }

theorem shardTransport5384 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_investments_of_any_state_member_bank", "actor_qualifier_under_this_paragraph", "locative_plus_unimpaired_plus_5_percent_of_the_state_ed338d1b", "manner_order_thatm_a_higher_amount_will_pose_none_significant_risk", "recipient_affected_deposit_insurance_fund_plus_the_state_member_bank_ism_adequately_capitalized", "recipient_sum_of_5_percent_of_the_state_member_5240491c"], ["exception_board_determines"],
      []) := rfl

#print axioms shardTransport5384
end c10895318

-- Registration of usc:us:12:338a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec338a
