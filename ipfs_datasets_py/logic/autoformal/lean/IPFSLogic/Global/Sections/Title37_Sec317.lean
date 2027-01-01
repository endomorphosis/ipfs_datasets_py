-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91dc46591eddbf7c418c08fa42a2f1a0c0fea9edc01b8e4ef46cec275eb74ae5
-- 37 U.S.C. § 317 (kernel_status=pass)
namespace c0b03be9e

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_more", object := "thanm_15_percent", conditions := ["actor_qualifier_40df310bb9b3", "adjunct_f2f5513d88da", "cross_reference_03870c04d399", "object_qualifier_93df977e5535", "purpose_aedf6806a33f", "recipient_3a976e7bc741", "recipient_4a88f1f3490b", "scope_0859b4cfb42f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("F", "amount",
      "be_more", "thanm_15_percent",
      ["actor_qualifier_40df310bb9b3", "adjunct_f2f5513d88da", "cross_reference_03870c04d399", "object_qualifier_93df977e5535", "purpose_aedf6806a33f", "recipient_3a976e7bc741", "recipient_4a88f1f3490b", "scope_0859b4cfb42f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport367
end c0b03be9e

-- Original draft: clause:sha256:aa895e958575ab1911906dcf9fe25421ef941ca522e703ed9299421403743f73
-- 37 U.S.C. § 317 (kernel_status=pass)
namespace cf24a6958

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

def rule : CanonicalRule := { modality := "P", actor := "total_amount_payable_pursuant_toward_the_agreement_becomes_fixed_plus", action := "be_paid", object := "paid", conditions := ["condition_upon_the_acceptance_of_a_written_agreement_under_85d4186e", "locative_either_a_lump_sum_alt_installments", "manner_secretary", "scope_d", "scope_payment_of_bonus"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("P", "total_amount_payable_pursuant_toward_the_agreement_becomes_fixed_plus",
      "be_paid", "paid",
      ["condition_upon_the_acceptance_of_a_written_agreement_under_85d4186e", "locative_either_a_lump_sum_alt_installments", "manner_secretary", "scope_d", "scope_payment_of_bonus"], [],
      []) := rfl

#print axioms shardTransport368
end cf24a6958

-- Original draft: clause:sha256:c383dfb4a94ecc9363de33fc82f43eb9090df5ca74ac52011a52286bf5964276
-- 37 U.S.C. § 317 (kernel_status=pass)
namespace c9dd31732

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_military_department", "recipient_approval_of_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretary",
      "be_subject", "subject",
      ["actor_qualifier_of_a_military_department", "recipient_approval_of_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport372
end c9dd31732

-- Original draft: clause:sha256:dbe0d7a2d9fe1e32724b35f00c8a3526479c71fb44dafdbbd56f453c1eb9c9ea
-- 37 U.S.C. § 317 (kernel_status=pass)
namespace c176ab2a1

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_counted", object := "concurrently", conditions := ["actor_qualifier_of_active_duty_agreed_upon_by_an_officer_in_a_written_agreement", "adjunct_commitment", "cross_reference_a_2_alt_b_2_of", "cross_reference_this_section", "locative_addition", "locative_written_agreement", "manner_officer", "recipient_any_other_service_commitment_of_the_officer", "scope_g", "scope_period_of_commitment"], exceptions := ["exception_any_period_of_active_duty_agreed_upon"], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("P", "period",
      "be_counted", "concurrently",
      ["actor_qualifier_of_active_duty_agreed_upon_by_an_officer_in_a_written_agreement", "adjunct_commitment", "cross_reference_a_2_alt_b_2_of", "cross_reference_this_section", "locative_addition", "locative_written_agreement", "manner_officer", "recipient_any_other_service_commitment_of_the_officer", "scope_g", "scope_period_of_commitment"], ["exception_any_period_of_active_duty_agreed_upon"],
      []) := rfl

#print axioms shardTransport370
end c176ab2a1

-- Original draft: clause:sha256:f43bd0fdfc07aeb6cd852816d312e64df5b3540d5439391315c7c76388e4eef9
-- 37 U.S.C. § 317 (kernel_status=pass)
namespace c23db851f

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

def rule : CanonicalRule := { modality := "O", actor := "officer_whomarker", action := "be_subject", object := "subject", conditions := ["actor_qualifier_having_entered_into_a_written_agreement", "cross_reference_a_plus_having_received_all_alt_part_of_a_bonus", "cross_reference_this_section", "locative_agreement", "recipient_repayment_provisions_of", "scope_f", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "officer_whomarker",
      "be_subject", "subject",
      ["actor_qualifier_having_entered_into_a_written_agreement", "cross_reference_a_plus_having_received_all_alt_part_of_a_bonus", "cross_reference_this_section", "locative_agreement", "recipient_repayment_provisions_of", "scope_f", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport369
end c23db851f

-- Original draft: clause:sha256:fd01f73019de5e44233477f5426500a241eb3d036c0ea20d9e4a19d286014409
-- 37 U.S.C. § 317 (kernel_status=pass)
namespace c4ca2026e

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_concerned", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_h", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "secretaries_concerned",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_h", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport371
end c4ca2026e

-- Registration of usc:us:37:317 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec317
