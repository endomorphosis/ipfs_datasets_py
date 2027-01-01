-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5780479da047e7435bbdcfe03fb5a77665c2d2edbb0044ef79cb9643c99c5c31
-- 49 U.S.C. § 31143 (kernel_status=pass)
namespace cd0771b80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "practical_means", conditions := ["condition_a853cba3a869", "condition_f9e28c56841b", "object_quantifier_66a424a9a958", "recipient_16b1cc71c454"], exceptions := [], temporal := ["within_the_secretary_s_authority"] }

theorem shardTransport3418 :
    readRule rule = ("O", "secretary",
      "take", "practical_means",
      ["condition_a853cba3a869", "condition_f9e28c56841b", "object_quantifier_66a424a9a958", "recipient_16b1cc71c454"], [],
      ["within_the_secretary_s_authority"]) := rfl

#print axioms shardTransport3418
end cd0771b80

-- Original draft: clause:sha256:9357b25df4ad2f2110b1a9ef5d0beb03b238aa5981b9475c9082545b4bde3a58
-- 49 U.S.C. § 31143 (kernel_status=pass)
namespace c8fb207fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "complainant_timely_notice_of_the_findings_of_the_investigation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("O", "secretary",
      "give", "complainant_timely_notice_of_the_findings_of_the_investigation",
      [], [],
      []) := rfl

#print axioms shardTransport3417
end c8fb207fa

-- Original draft: clause:sha256:cc8e711a11732de4cc2671b37abd76e24b7d409940757e92d4f1b1279e460aa8
-- 49 U.S.C. § 31143 (kernel_status=pass)
namespace ceba75a84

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "conduct", object := "timely_investigation_of_a_nonfrivolous_written_complaint_alleging", conditions := ["object_qualifier_thatm_a_substantial_violation_of_a_regulation_prescribed_8e304da0", "scope_a", "scope_investigating_complaints"], exceptions := [], temporal := ["within_the_prior_60_days"] }

theorem shardTransport3416 :
    readRule rule = ("O", "secretary_of_transportation",
      "conduct", "timely_investigation_of_a_nonfrivolous_written_complaint_alleging",
      ["object_qualifier_thatm_a_substantial_violation_of_a_regulation_prescribed_8e304da0", "scope_a", "scope_investigating_complaints"], [],
      ["within_the_prior_60_days"]) := rfl

#print axioms shardTransport3416
end ceba75a84

-- Registration of usc:us:49:31143 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31143
