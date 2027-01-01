-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13021ba81eca8b5f234cf5a65fda4d91cabf17e4fa658aca5633fe48e814cc9a
-- 46 U.S.C. § 5113 (kernel_status=pass)
namespace c889ee8e9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detain", object := "vessel", conditions := ["condition_secretary_believes_thatm_a_vessel_ism_about", "condition_when_the_secretary_believes_thatm_a_vessel_ism_about", "cross_reference_this_chapter", "locative_charge_of_the_vessel", "locative_united_states", "locative_violation_of_this_chapter_alt_a_regulation_prescribed", "manner_giving_notice", "recipient_leave_a_place", "recipient_owner_charterer_managing_operator_agent_master_alt_individual", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("P", "secretary",
      "detain", "vessel",
      ["condition_secretary_believes_thatm_a_vessel_ism_about", "condition_when_the_secretary_believes_thatm_a_vessel_ism_about", "cross_reference_this_chapter", "locative_charge_of_the_vessel", "locative_united_states", "locative_violation_of_this_chapter_alt_a_regulation_prescribed", "manner_giving_notice", "recipient_leave_a_place", "recipient_owner_charterer_managing_operator_agent_master_alt_individual", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1464
end c889ee8e9

-- Original draft: clause:sha256:63dcbacc49525992fa6e6e5510190720c3f5d728d2523e2ffdb1a64dc16f758f
-- 46 U.S.C. § 5113 (kernel_status=pass)
namespace c364607dc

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

def rule : CanonicalRule := { modality := "P", actor := "detained_vessel", action := "be_cleared", object := "under_only", conditions := ["scope_b"], exceptions := [], temporal := ["after_the_violation_hasm_beenm_corrected"] }

theorem shardTransport1465 :
    readRule rule = ("P", "detained_vessel",
      "be_cleared", "under_only",
      ["scope_b"], [],
      ["after_the_violation_hasm_beenm_corrected"]) := rfl

#print axioms shardTransport1465
end c364607dc

-- Original draft: clause:sha256:73af52c3be68d33836c6d688a7d91af924a5e2d6eb40a39c8c2de44b000087be
-- 46 U.S.C. § 5113 (kernel_status=pass)
namespace c03ec430c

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

def rule : CanonicalRule := { modality := "P", actor := "alt_individual", action := "petition", object := "secretary", conditions := ["locative_charge_of_a_detained_vessel", "recipient_review_the_detention_order", "scope_c", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_the_owner_2691cd06"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("P", "alt_individual",
      "petition", "secretary",
      ["locative_charge_of_a_detained_vessel", "recipient_review_the_detention_order", "scope_c", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_the_owner_2691cd06"], [],
      []) := rfl

#print axioms shardTransport1466
end c03ec430c

-- Original draft: clause:sha256:aaf3ae7bb88b533346366c4658a4cd6c519110169336424e6aefad3168277b84
-- 46 U.S.C. § 5113 (kernel_status=pass)
namespace c27a4569d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "affirm", object := "withdraw_alt_change_the_detention_order", conditions := ["condition_later_reviewing_a_petition", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("P", "secretary",
      "affirm", "withdraw_alt_change_the_detention_order",
      ["condition_later_reviewing_a_petition", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1467
end c27a4569d

-- Registration of usc:us:46:5113 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5113
