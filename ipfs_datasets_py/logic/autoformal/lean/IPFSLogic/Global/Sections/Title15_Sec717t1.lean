-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717t1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e23a5d96f49d8f445386029afa9be4c1b1d49b1fdcd8ed0fa7cb07bff11323c
-- 15 U.S.C. § 717t-1 (kernel_status=pass)
namespace cb157bf2f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "take", object := "into_consideration_the_nature_plus_seriousness", conditions := ["locative_determining_the_amount_of_a_proposed_penalty_the_commission", "object_qualifier_of_the_violation_plus_the_efforts", "recipient_remedy_the_violation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7654 :
    readRule rule = ("O", "amount",
      "take", "into_consideration_the_nature_plus_seriousness",
      ["locative_determining_the_amount_of_a_proposed_penalty_the_commission", "object_qualifier_of_the_violation_plus_the_efforts", "recipient_remedy_the_violation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7654
end cb157bf2f

-- Original draft: clause:sha256:a000a9dbdddecd4cd34a772c356b710b2e0b3ea399cab9aa4cfff93bda2809bf
-- 15 U.S.C. § 717t-1 (kernel_status=pass)
namespace c4458b1f9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_this_chapter_alt_any_rule_regulation_31b56e04", "object_qualifier_of_non_more_thanm_1_000_000_per_day_per_violation", "purpose_asm_long_asm_the_violation_continues", "recipient_civil_penalty", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7652 :
    readRule rule = ("O", "in_general_any_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_this_chapter_alt_any_rule_regulation_31b56e04", "object_qualifier_of_non_more_thanm_1_000_000_per_day_per_violation", "purpose_asm_long_asm_the_violation_continues", "recipient_civil_penalty", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7652
end c4458b1f9

-- Original draft: clause:sha256:b8cfddd27953fce8450f5a109ddf0aae9acc50f0c411fef948fa4350b3643fdc
-- 15 U.S.C. § 717t-1 (kernel_status=pass)
namespace cb259e4fb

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_penalty", action := "be_assessed", object := "assessed", conditions := ["manner_commission", "purpose_public_hearing", "scope_b"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport7653 :
    readRule rule = ("O", "notice_the_penalty",
      "be_assessed", "assessed",
      ["manner_commission", "purpose_public_hearing", "scope_b"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport7653
end cb259e4fb

-- Registration of usc:us:15:717t-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717t1
