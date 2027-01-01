-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec284e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c71fc05b14826c4bb036a2cea6d7dd3e99dbd746e52038b88cc6ad5e43b3968
-- 22 U.S.C. § 284e (kernel_status=pass)
namespace c43bba2a0

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations for subscription There is hereby authorized to be appropriated, without fiscal year limitation, for the subscription of the United States to the Association", amount := "320,290,000", unitSuffix := "", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3177 :
    readFeeItem rule = ("Authorization of appropriations for subscription There is hereby authorized to be appropriated, without fiscal year limitation, for the subscription of the United States to the Association", "320,290,000", "", ["(a)"], []) := rfl

#print axioms shardTransport3177
end c43bba2a0

-- Original draft: clause:sha256:71d3a3ec2ea9736961d2508ff8858ad5e9bbafd0dffe422aa8f87f43c388f678
-- 22 U.S.C. § 284e (kernel_status=pass)
namespace cd14f8358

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

def rule : CanonicalRule := { modality := "F", actor := "face_amount", action := "exceed", object := "in_the_aggregate_the_amount_actually_paid", conditions := ["actor_qualifier_of_special_notes_issued_toward_the_association_under_dc457e5b", "recipient_association_under_the_articles"], exceptions := [], temporal := [] }

theorem shardTransport3178 :
    readRule rule = ("F", "face_amount",
      "exceed", "in_the_aggregate_the_amount_actually_paid",
      ["actor_qualifier_of_special_notes_issued_toward_the_association_under_dc457e5b", "recipient_association_under_the_articles"], [],
      []) := rfl

#print axioms shardTransport3178
end cd14f8358

-- Original draft: clause:sha256:f758d3cb6628ffcda387dc4f23aef468af5c44ad758db08d2e392d16d61aa315
-- 22 U.S.C. § 284e (kernel_status=pass)
namespace c0e479482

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

def rule : CanonicalRule := { modality := "O", actor := "income_covered_into_treasury_any_payment_made_to_the_united_states_by_the_association_as_a_distribution_of_net_income", action := "be", object := "covered_into_the_treasury_as_a_miscellaneous_receipt", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3179 :
    readRule rule = ("O", "income_covered_into_treasury_any_payment_made_to_the_united_states_by_the_association_as_a_distribution_of_net_income",
      "be", "covered_into_the_treasury_as_a_miscellaneous_receipt",
      [], [],
      []) := rfl

#print axioms shardTransport3179
end c0e479482

-- Registration of usc:us:22:284e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec284e
