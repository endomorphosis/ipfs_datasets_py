-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e10d6895a02cd88bb09533645d643e6a878c9b38091f6a0c42e7e5aaa72c285
-- 26 U.S.C. § 9037 (kernel_status=pass)
namespace c8fa2291b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "into_the_matching_payment_account", conditions := ["cross_reference_5e4afe8052ac", "cross_reference_9ea7b68c7a74", "cross_reference_ef7c44e80f89", "manner_147f674676e3", "purpose_24dd4e84848e", "purpose_3969646a810c", "purpose_688118ceacf5", "recipient_9fbdb92bba3c"], exceptions := [], temporal := ["after_the_secretary_determines_thatm_amounts"] }

theorem shardTransport11382 :
    readRule rule = ("O", "secretary",
      "deposit", "into_the_matching_payment_account",
      ["cross_reference_5e4afe8052ac", "cross_reference_9ea7b68c7a74", "cross_reference_ef7c44e80f89", "manner_147f674676e3", "purpose_24dd4e84848e", "purpose_3969646a810c", "purpose_688118ceacf5", "recipient_9fbdb92bba3c"], [],
      ["after_the_secretary_determines_thatm_amounts"]) := rfl

#print axioms shardTransport11382
end c8fa2291b

-- Original draft: clause:sha256:79f1a1ef33cc1161f3ce513d51c151325ef622a721db010f8f45f1f4a42b114c
-- 26 U.S.C. § 9037 (kernel_status=pass)
namespace c96f217c8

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "transfer", object := "amount_certified", conditions := ["adjunct_commission", "adjunct_matching_payment_account", "adjunct_matching_payment_account_upon_receipt_of_a_certification", "cross_reference_section_9036", "manner_commission", "manner_promptly", "recipient_candidate", "scope_b"], exceptions := [], temporal := ["before_the_beginning_of_the_matching_payment_period_the_secretary"] }

theorem shardTransport11383 :
    readRule rule = ("O", "payments",
      "transfer", "amount_certified",
      ["adjunct_commission", "adjunct_matching_payment_account", "adjunct_matching_payment_account_upon_receipt_of_a_certification", "cross_reference_section_9036", "manner_commission", "manner_promptly", "recipient_candidate", "scope_b"], [],
      ["before_the_beginning_of_the_matching_payment_period_the_secretary"]) := rfl

#print axioms shardTransport11383
end c96f217c8

-- Original draft: clause:sha256:a416577808f5549805e699151586366d3594a8f9fe0fca5f142b4845aa8bd4f6
-- 26 U.S.C. § 9037 (kernel_status=pass)
namespace c11802be1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "maintain", object := "in_the_presidential_election_campaign_fund_established", conditions := ["actor_qualifier_8b3927654d33", "locative_9c8027f087cf", "manner_06c27a8622a5", "recipient_3dbe05f5725d", "recipient_735e29085918", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11381 :
    readRule rule = ("O", "establishment",
      "maintain", "in_the_presidential_election_campaign_fund_established",
      ["actor_qualifier_8b3927654d33", "locative_9c8027f087cf", "manner_06c27a8622a5", "recipient_3dbe05f5725d", "recipient_735e29085918", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11381
end c11802be1

-- Registration of usc:us:26:9037 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9037
