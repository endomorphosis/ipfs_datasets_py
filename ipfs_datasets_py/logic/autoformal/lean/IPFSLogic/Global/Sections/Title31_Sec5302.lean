-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:233e6ebc131df5db667747f3be2317fb440d113435e458f2300d84aa6389bc9d
-- 31 U.S.C. § 5302 (kernel_status=pass)
namespace cd56a39d4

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

def rule : CanonicalRule := { modality := "P", actor := "however_a_loan_alt_credit_toward_a_foreign_entity_alt_government", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_foreign_country", "condition_president_gives_congress_a_written_statement_thatm_unique_1f42af81", "condition_president_gives_congress_a_written_statement_thatm_unique_bde00fe4", "locative_any_12_month_period_only", "purpose_more_thanm_6_months"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("P", "however_a_loan_alt_credit_toward_a_foreign_entity_alt_government",
      "be_made", "made",
      ["actor_qualifier_of_a_foreign_country", "condition_president_gives_congress_a_written_statement_thatm_unique_1f42af81", "condition_president_gives_congress_a_written_statement_thatm_unique_bde00fe4", "locative_any_12_month_period_only", "purpose_more_thanm_6_months"], [],
      []) := rfl

#print axioms shardTransport1713
end cd56a39d4

-- Original draft: clause:sha256:3b8af1a2ec8ed8685300f016371c5941f3859aee3ffa49c0a6163f62008943bd
-- 31 U.S.C. § 5302 (kernel_status=pass)
namespace c86ae9f85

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_the_obligations", action := "deal", object := "in_gold", conditions := ["actor_qualifier_of_the_government_in_the_international_monetary_fund", "adjunct_approval_of_the_president", "adjunct_orderly_exchange_arrangements_plus_a_stable_system_of_5a927be3", "manner_secretary", "object_qualifier_foreign_exchange_plus_other_instruments_of_credit_plus_5a76c03b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("P", "consistent_with_the_obligations",
      "deal", "in_gold",
      ["actor_qualifier_of_the_government_in_the_international_monetary_fund", "adjunct_approval_of_the_president", "adjunct_orderly_exchange_arrangements_plus_a_stable_system_of_5a927be3", "manner_secretary", "object_qualifier_foreign_exchange_plus_other_instruments_of_credit_plus_5a76c03b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1712
end c86ae9f85

-- Original draft: clause:sha256:3cd94feb45791262c7c7a8c2c668cfdeefa394aab41f3ed71ef369d6bcca2cf4
-- 31 U.S.C. § 5302 (kernel_status=pass)
namespace ce4165e17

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_any_part_of_the_first_subscription_payment_0e55dcbb", "object_qualifier_asm_a_miscellaneous_receipt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("O", "repayment",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_any_part_of_the_first_subscription_payment_0e55dcbb", "object_qualifier_asm_a_miscellaneous_receipt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1716
end ce4165e17

-- Original draft: clause:sha256:94ee5772fd01005cbf3cf78b0501c17755e28cf8d758bb9534b41c5aef4e578f
-- 31 U.S.C. § 5302 (kernel_status=pass)
namespace ccd66dd31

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_30th_day_later_the_end", action := "give", object := "committee", conditions := ["actor_qualifier_e052ac42ac03", "adjunct_6eea6d1efb79", "adjunct_922e79bf4d3b", "adjunct_d673cb8d2d4f", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_month_plus_all_projected_liabilities"] }

theorem shardTransport1714 :
    readRule rule = ("O", "by_the_30th_day_later_the_end",
      "give", "committee",
      ["actor_qualifier_e052ac42ac03", "adjunct_6eea6d1efb79", "adjunct_922e79bf4d3b", "adjunct_d673cb8d2d4f", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["during_the_month_plus_all_projected_liabilities"]) := rfl

#print axioms shardTransport1714
end ccd66dd31

-- Original draft: clause:sha256:c3a4db4f5de1673d0f4470d7b364c8bde048ea0214199f6b18a47cfeb8b3a59f
-- 31 U.S.C. § 5302 (kernel_status=pass)
namespace ccf1c01b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "year", conditions := ["adjunct_7cba3de52caa", "object_quantifier_bec1687971e3", "recipient_cb4c86e188a4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("O", "secretary",
      "report", "year",
      ["adjunct_7cba3de52caa", "object_quantifier_bec1687971e3", "recipient_cb4c86e188a4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1715
end ccf1c01b5

-- Original draft: clause:sha256:ddc972ca118a7d3898fa041eeaad1568db1ca7b66d3d4fe6354f7b4c1ed352f7
-- 31 U.S.C. § 5302 (kernel_status=pass)
namespace ccc491919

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

def rule : CanonicalRule := { modality := "F", actor := "decisions", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_the_secretary_arem_final_plus", "manner_another_officer_alt_employee_of_the_government"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("F", "decisions",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_the_secretary_arem_final_plus", "manner_another_officer_alt_employee_of_the_government"], [],
      []) := rfl

#print axioms shardTransport1711
end ccc491919

-- Original draft: clause:sha256:f9fdd49351e3eb1cf6e614c8f2562926eaaadd2c96f2293ec8a857f31758203e
-- 31 U.S.C. § 5302 (kernel_status=pass)
namespace ca2b138bf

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_paid", object := "into_the_fund_plus", conditions := ["actor_coordination_earnings_plus_interest", "actor_qualifier_of_sales_plus_investments", "object_qualifier_arem_available", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "proceeds",
      "be_paid", "into_the_fund_plus",
      ["actor_coordination_earnings_plus_interest", "actor_qualifier_of_sales_plus_investments", "object_qualifier_arem_available", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport1710
end ca2b138bf

-- Registration of usc:us:31:5302 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5302
