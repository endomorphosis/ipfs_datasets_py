-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:302410d197a43c6f83298aca1cb60cfd147ea133f1dc686a02f78208a6a41d68
-- 12 U.S.C. § 1834 (kernel_status=pass)
namespace cefa8fe4a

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

def rule : CanonicalRule := { modality := "O", actor := "qualification", action := "establish", object := "minimum_requirements", conditions := ["actor_qualifier_of_lifeline_accounts_1_in_general_the_comptroller_4790009a", "locative_order", "purpose_accounts_providing_basic_transaction_services", "purpose_consumers_at_insured_depository_institutions", "purpose_purposes_of_this_section_plus", "purpose_such_accounts", "recipient_qualify_asm_lifeline_accounts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3717 :
    readRule rule = ("O", "qualification",
      "establish", "minimum_requirements",
      ["actor_qualifier_of_lifeline_accounts_1_in_general_the_comptroller_4790009a", "locative_order", "purpose_accounts_providing_basic_transaction_services", "purpose_consumers_at_insured_depository_institutions", "purpose_purposes_of_this_section_plus", "purpose_such_accounts", "recipient_qualify_asm_lifeline_accounts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3717
end cefa8fe4a

-- Original draft: clause:sha256:365524aa60a35e3ed16b98235ff4107e5b06cacca5378b37e9adbfff86d6fbb0
-- 12 U.S.C. § 1834 (kernel_status=pass)
namespace c9054d259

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

def rule : CanonicalRule := { modality := "P", actor := "whether_checks_negotiable_orders", action := "be_drawn", object := "on_the_account", conditions := ["actor_qualifier_making_payments_alt_other_transfers_toward_third_parties", "actor_qualifier_of_withdrawal_alt_similar_instruments_for", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3719 :
    readRule rule = ("P", "whether_checks_negotiable_orders",
      "be_drawn", "on_the_account",
      ["actor_qualifier_making_payments_alt_other_transfers_toward_third_parties", "actor_qualifier_of_withdrawal_alt_similar_instruments_for", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3719
end c9054d259

-- Original draft: clause:sha256:3b7b40548f8185f548946b29645c36957ef615fe75a16fa219a731d5dc3d717e
-- 12 U.S.C. § 1834 (kernel_status=pass)
namespace ccbc9cc09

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

def rule : CanonicalRule := { modality := "P", actor := "there_are_hereby_authorized_to_be_appropriated_such_sums_as", action := "be", object := "necessary_to_carry_out_the_provisions_of_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3722 :
    readRule rule = ("P", "there_are_hereby_authorized_to_be_appropriated_such_sums_as",
      "be", "necessary_to_carry_out_the_provisions_of_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport3722
end ccbc9cc09

-- Original draft: clause:sha256:5f0a6c978a266a508637c4fec1540d5651dfa8e48ebdefa96269b3012ee99235
-- 12 U.S.C. § 1834 (kernel_status=pass)
namespace cbe7d92ec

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

def rule : CanonicalRule := { modality := "P", actor := "whether_the_depositor", action := "make", object := "more_thanm_a_minimal_number_of_withdrawals", conditions := ["adjunct_cfa5fdc5c5ff", "locative_ca96d00766cf", "manner_1459710c73cf", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3720 :
    readRule rule = ("P", "whether_the_depositor",
      "make", "more_thanm_a_minimal_number_of_withdrawals",
      ["adjunct_cfa5fdc5c5ff", "locative_ca96d00766cf", "manner_1459710c73cf", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3720
end cbe7d92ec

-- Original draft: clause:sha256:71d82d34498eb643596df18c742af7bd8b54fa86abac836541566680112966b1
-- 12 U.S.C. § 1834 (kernel_status=pass)
namespace cd17e21fe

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_factors_asm_the_corporation", action := "determine", object := "toward_be_appropriate", conditions := ["scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3721 :
    readRule rule = ("P", "such_other_factors_asm_the_corporation",
      "determine", "toward_be_appropriate",
      ["scope_j"], [],
      []) := rfl

#print axioms shardTransport3721
end cd17e21fe

-- Original draft: clause:sha256:75f74d8e7d462aaafdab856e4981a98492997ce771a6c7513bcbfde262be9764
-- 12 U.S.C. § 1834 (kernel_status=pass)
namespace c7ef0792b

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_be_considered", action := "consider", object := "following_factors_a_whether_the_account", conditions := ["actor_qualifier_under_paragraph_1_for_lifeline_accounts_at_insured_depository_institutions_the_corporation", "locative_determining_the_minimum_requirements", "object_qualifier_ism_available", "purpose_individuals_whomarker_maintain_a_balance_of_less_thanm_5118e374", "recipient_be_appropriate", "recipient_provide_basic_transaction_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3718 :
    readRule rule = ("O", "factors_toward_be_considered",
      "consider", "following_factors_a_whether_the_account",
      ["actor_qualifier_under_paragraph_1_for_lifeline_accounts_at_insured_depository_institutions_the_corporation", "locative_determining_the_minimum_requirements", "object_qualifier_ism_available", "purpose_individuals_whomarker_maintain_a_balance_of_less_thanm_5118e374", "recipient_be_appropriate", "recipient_provide_basic_transaction_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3718
end c7ef0792b

-- Registration of usc:us:12:1834 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1834
