-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:116c8542cc2e51c72060da392b3c46b96b267b69d07af87070faf03c20d3f516
-- 12 U.S.C. § 324 (kernel_status=pass)
namespace c1d287c32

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

def rule : CanonicalRule := { modality := "O", actor := "any_bank", action := "be_subject", object := "subject", conditions := ["actor_qualifier_40f6ca589c6b", "manner_13b63b5f352f", "manner_9f4eff431e19", "purpose_3d4426eabea2", "recipient_6880609a7a79", "recipient_b5ca8b44e8b3", "recipient_fcfe95850e59"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"] }

theorem shardTransport5261 :
    readRule rule = ("O", "any_bank",
      "be_subject", "subject",
      ["actor_qualifier_40f6ca589c6b", "manner_13b63b5f352f", "manner_9f4eff431e19", "purpose_3d4426eabea2", "recipient_6880609a7a79", "recipient_b5ca8b44e8b3", "recipient_fcfe95850e59"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"]) := rfl

#print axioms shardTransport5261
end c1d287c32

-- Original draft: clause:sha256:24b978ada49052397e72d4c58ba563b76204051dda11f05173b1de0c36d6ea4d
-- 12 U.S.C. § 324 (kernel_status=pass)
namespace cff442b4a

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

def rule : CanonicalRule := { modality := "O", actor := "any_bank", action := "be_subject", object := "subject", conditions := ["actor_qualifier_2662afba6ac2", "locative_afef05e66b01", "locative_dd493c42e0e4", "manner_9f4eff431e19", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"] }

theorem shardTransport5263 :
    readRule rule = ("O", "any_bank",
      "be_subject", "subject",
      ["actor_qualifier_2662afba6ac2", "locative_afef05e66b01", "locative_dd493c42e0e4", "manner_9f4eff431e19", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"]) := rfl

#print axioms shardTransport5263
end cff442b4a

-- Original draft: clause:sha256:3e4e6bfe89a05a0a5c3f1e3ada92d44840cec4b815a3fdf9f9a2fad306b98dfd
-- 12 U.S.C. § 324 (kernel_status=pass)
namespace c46fb0571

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "assess", object := "penalty_of_non_more_thanm_1", conditions := ["adjunct_01a03330595f", "condition_0a4aa0e80afe", "condition_79b5a4bc2692", "locative_8d201c68eea1", "object_qualifier_63b227be6605", "object_qualifier_95af2df69c0c", "purpose_256eabdd1692", "purpose_3d4426eabea2"], exceptions := ["exception_fb5ba6d4bacf"], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"] }

theorem shardTransport5264 :
    readRule rule = ("P", "board",
      "assess", "penalty_of_non_more_thanm_1",
      ["adjunct_01a03330595f", "condition_0a4aa0e80afe", "condition_79b5a4bc2692", "locative_8d201c68eea1", "object_qualifier_63b227be6605", "object_qualifier_95af2df69c0c", "purpose_256eabdd1692", "purpose_3d4426eabea2"], ["exception_fb5ba6d4bacf"],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"]) := rfl

#print axioms shardTransport5264
end c46fb0571

-- Original draft: clause:sha256:78870bdde74dace0e0b5f03f6ce17bc1e00f0e75822f780ca684de5bfa06e13e
-- 12 U.S.C. § 324 (kernel_status=pass)
namespace cb1c0990f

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "havem", object := "burden_of_proving", conditions := ["object_qualifier_thatm_an_error_wasm_inadvertent_plus_thatm_a_b49b441a"], exceptions := [], temporal := [] }

theorem shardTransport5262 :
    readRule rule = ("O", "bank",
      "havem", "burden_of_proving",
      ["object_qualifier_thatm_an_error_wasm_inadvertent_plus_thatm_a_b49b441a"], [],
      []) := rfl

#print axioms shardTransport5262
end cb1c0990f

-- Original draft: clause:sha256:e2a1b48304a4362b43abfe9a9df7bdc8c40c20881495975cf28814b5a31f40e3
-- 12 U.S.C. § 324 (kernel_status=pass)
namespace ce358105b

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

def rule : CanonicalRule := { modality := "O", actor := "such_banks_plus_the_officers", action := "be_required", object := "required", conditions := ["actor_coordination_547fcd61b19f", "object_qualifier_0d830981846c", "recipient_6b164679acc0", "recipient_a257673294d0"], exceptions := [], temporal := [] }

theorem shardTransport5260 :
    readRule rule = ("O", "such_banks_plus_the_officers",
      "be_required", "required",
      ["actor_coordination_547fcd61b19f", "object_qualifier_0d830981846c", "recipient_6b164679acc0", "recipient_a257673294d0"], [],
      []) := rfl

#print axioms shardTransport5260
end ce358105b

-- Registration of usc:us:12:324 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec324
