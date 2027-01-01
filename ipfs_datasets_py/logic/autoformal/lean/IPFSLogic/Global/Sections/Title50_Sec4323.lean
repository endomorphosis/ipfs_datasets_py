-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c0cb5d869a3a8632e3f9de0dbdfb38911c460ba1b9f3b54c9ceb3dd1cfa5cd4
-- 50 U.S.C. § 4323 (kernel_status=pass)
namespace c327f16a6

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_the_excess", action := "be_invested", object := "in_the_same_manner", conditions := ["condition_aggregate_amount_so_allocated_ism_in_excess_of_25", "condition_cond_the_aggregate_amount_so_allocated_ism_in_fae34efb"], exceptions := [], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("O", "amount_equal_toward_the_excess",
      "be_invested", "in_the_same_manner",
      ["condition_aggregate_amount_so_allocated_ism_in_excess_of_25", "condition_cond_the_aggregate_amount_so_allocated_ism_in_fae34efb"], [],
      []) := rfl

#print axioms shardTransport3077
end c327f16a6

-- Original draft: clause:sha256:3297b816a39e275c59c4753538a88f63984eeefb58c94bf27e2d474f682ad7dd
-- 50 U.S.C. § 4323 (kernel_status=pass)
namespace c5c6f52aa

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so_repaid", action := "be_distributed", object := "pro_rata_among_such_persons", conditions := ["condition_upon_the_repayment_of_any_of_the_amounts_so_invested", "cross_reference_section_4", "manner_them"], exceptions := ["exception_any_receipts_alt_releases_given"], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("O", "amount_so_repaid",
      "be_distributed", "pro_rata_among_such_persons",
      ["condition_upon_the_repayment_of_any_of_the_amounts_so_invested", "cross_reference_section_4", "manner_them"], ["exception_any_receipts_alt_releases_given"],
      []) := rfl

#print axioms shardTransport3078
end c5c6f52aa

-- Original draft: clause:sha256:33b29105fd564008f22692f72b2164ff9f6c73c8fce0a2dc1915ae8c2a090a5f
-- 50 U.S.C. § 4323 (kernel_status=pass)
namespace c015e3d9f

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

def rule : CanonicalRule := { modality := "O", actor := "such_allocation", action := "be_based", object := "upon_the_earnings_determined", conditions := ["adjunct_total_amounts_deposited_under", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("O", "such_allocation",
      "be_based", "upon_the_earnings_determined",
      ["adjunct_total_amounts_deposited_under", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport3075
end c015e3d9f

-- Original draft: clause:sha256:4e1f543457a78e1ef874795081378e6b03ef334d653ea5e3f10b847c6015f789
-- 50 U.S.C. § 4323 (kernel_status=pass)
namespace c695ec9ee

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

def rule : CanonicalRule := { modality := "O", actor := "credit_against_amount_invested", action := "be_credited", object := "against_the_sum_of_25_000_000_invested", conditions := ["actor_coordination_under_paragraph_12_13_14_alt_16_of_subsection_b_of", "condition_all_such_money_alt_property_had_non_beenm_3ae58b8b", "condition_all_such_money_alt_property_had_non_beenm_eaa56fe6", "condition_persons_entitled", "condition_persons_whomarker_wouldm_be_entitled", "cross_reference_n_of_an_amount_equal", "locative_certificates", "locative_participating_certificates_under_paragraph_1_of_subsection_b_of", "recipient_aggregate_amount_allocated", "recipient_such_return", "recipient_such_return_plus", "recipient_such_return_thereunder", "recipient_their_trusts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("O", "credit_against_amount_invested",
      "be_credited", "against_the_sum_of_25_000_000_invested",
      ["actor_coordination_under_paragraph_12_13_14_alt_16_of_subsection_b_of", "condition_all_such_money_alt_property_had_non_beenm_3ae58b8b", "condition_all_such_money_alt_property_had_non_beenm_eaa56fe6", "condition_persons_entitled", "condition_persons_whomarker_wouldm_be_entitled", "cross_reference_n_of_an_amount_equal", "locative_certificates", "locative_participating_certificates_under_paragraph_1_of_subsection_b_of", "recipient_aggregate_amount_allocated", "recipient_such_return", "recipient_such_return_plus", "recipient_such_return_thereunder", "recipient_their_trusts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3076
end c695ec9ee

-- Original draft: clause:sha256:7a76089321cd394f9c78307126c901aeb7ba365da0193f206775e2da96af01c7
-- 50 U.S.C. § 4323 (kernel_status=pass)
namespace c20846a0b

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_unallocated_interest_fund_the_unallocated_interest_fund", "object_qualifier_including_the_expenses_of_making_the_allocation", "object_qualifier_of_this_section", "purpose_carrying_out_the_provisions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_unallocated_interest_fund_the_unallocated_interest_fund", "object_qualifier_including_the_expenses_of_making_the_allocation", "object_qualifier_of_this_section", "purpose_carrying_out_the_provisions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3079
end c20846a0b

-- Registration of usc:us:50:4323 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4323
