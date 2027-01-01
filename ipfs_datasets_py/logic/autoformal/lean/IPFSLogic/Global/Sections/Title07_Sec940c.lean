-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec940c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d40d90cf68c3c080ff0a4673a6d6b52b25c10c94b09a25b8ccdfc603de3d41
-- 7 U.S.C. § 940c (kernel_status=pass)
namespace ce636b155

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_despite_subparagraph_a_amounts", action := "accrue", object := "interest", conditions := ["locative_4064d92e9da9", "locative_9d3ec4d748db", "recipient_22cccec99f47", "recipient_c7f3cbfaed52", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11478 :
    readRule rule = ("O", "reduction_despite_subparagraph_a_amounts",
      "accrue", "interest",
      ["locative_4064d92e9da9", "locative_9d3ec4d748db", "recipient_22cccec99f47", "recipient_c7f3cbfaed52", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11478
end ce636b155

-- Original draft: clause:sha256:3c2d9f500077d840a8bca61413f43c5db729b42b127f3d8d208a046ec7d465ff
-- 7 U.S.C. § 940c (kernel_status=pass)
namespace ce26e1c2d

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_funding_despite_out", action := "make", object := "available_such_sums", conditions := ["actor_qualifier_of_any_funds_in_the_treasury_non_otherwisem_a1fc549c", "locative_in", "object_qualifier_asm_necessary", "recipient_cover_any_loan_modification_costs_asm_defined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11479 :
    readRule rule = ("O", "mandatory_funding_despite_out",
      "make", "available_such_sums",
      ["actor_qualifier_of_any_funds_in_the_treasury_non_otherwisem_a1fc549c", "locative_in", "object_qualifier_asm_necessary", "recipient_cover_any_loan_modification_costs_asm_defined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11479
end ce26e1c2d

-- Original draft: clause:sha256:4c8cf8d6b72199cb01b09611cb6d49813d8f1a840751d17a40ee9a771b5f2c55
-- 7 U.S.C. § 940c (kernel_status=pass)
namespace cf8526100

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "develop", object := "plus_promote_a_program", conditions := ["locative_cushion_of_credit_accounts_established", "locative_general_a_development_plus_promotion_of_program_the_secretary", "recipient_encourage_borrowers", "recipient_voluntarily_make_deposits", "scope_a"], exceptions := [], temporal := ["within_the_rural_electrification_plus_telephone_revolving_fund"] }

theorem shardTransport11476 :
    readRule rule = ("O", "establishment_1",
      "develop", "plus_promote_a_program",
      ["locative_cushion_of_credit_accounts_established", "locative_general_a_development_plus_promotion_of_program_the_secretary", "recipient_encourage_borrowers", "recipient_voluntarily_make_deposits", "scope_a"], [],
      ["within_the_rural_electrification_plus_telephone_revolving_fund"]) := rfl

#print axioms shardTransport11476
end cf8526100

-- Original draft: clause:sha256:4f854970845d73e5087be5ff78dddb645371ca596851930c6b95290f53dfd489
-- 7 U.S.C. § 940c (kernel_status=pass)
namespace ce9d1409c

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_held", object := "in_the_rural_electrification_plus_telephone_revolving_fund", conditions := ["actor_qualifier_of_cushion_of_credit_payments_1_in_general_2110cf17", "locative_cushion_of_credit_accounts_of_borrowers", "object_qualifier_asm_a_cash_balance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11480 :
    readRule rule = ("O", "uses",
      "be_held", "in_the_rural_electrification_plus_telephone_revolving_fund",
      ["actor_qualifier_of_cushion_of_credit_payments_1_in_general_2110cf17", "locative_cushion_of_credit_accounts_of_borrowers", "object_qualifier_asm_a_cash_balance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11480
end ce9d1409c

-- Original draft: clause:sha256:5d8e658534b2a1174baaa288a097650235cc6a290b0768faf5d2b257db611864
-- 7 U.S.C. § 940c (kernel_status=pass)
namespace c28d71912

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

def rule : CanonicalRule := { modality := "O", actor := "interest_all_cash_balance_amounts_obtained", action := "bear", object := "interest", conditions := ["actor_coordination_loan_payments_plus_other_sources_held_by_the_fund", "adjunct_cushion_of_credit_payments", "adjunct_outstanding_certificates_of_beneficial_ownership_issued", "manner_fund", "recipient_fund_at_a_rate_equal", "recipient_weighted_average_rate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11481 :
    readRule rule = ("O", "interest_all_cash_balance_amounts_obtained",
      "bear", "interest",
      ["actor_coordination_loan_payments_plus_other_sources_held_by_the_fund", "adjunct_cushion_of_credit_payments", "adjunct_outstanding_certificates_of_beneficial_ownership_issued", "manner_fund", "recipient_fund_at_a_rate_equal", "recipient_weighted_average_rate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11481
end c28d71912

-- Original draft: clause:sha256:8faa79f5b59e6ef6092c25dde8fadfa60a554b37e7c1aecd1571078cf5706a2b
-- 7 U.S.C. § 940c (kernel_status=pass)
namespace ccc824ab1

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

def rule : CanonicalRule := { modality := "O", actor := "credits_the_amount", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_interest_accrued_on_the_cash_balances", "adjunct_its_certificates_of_beneficial_ownership", "manner_fund", "object_qualifier_asm_an_offsetting_reduction", "recipient_amount_of_interest_paid", "recipient_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11482 :
    readRule rule = ("O", "credits_the_amount",
      "be_credited", "credited",
      ["actor_qualifier_of_interest_accrued_on_the_cash_balances", "adjunct_its_certificates_of_beneficial_ownership", "manner_fund", "object_qualifier_asm_an_offsetting_reduction", "recipient_amount_of_interest_paid", "recipient_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11482
end ccc824ab1

-- Original draft: clause:sha256:d01471fb88af07e4ec87cd8e38939e7ef36de1fd387e46a9f441595f98325a77
-- 7 U.S.C. § 940c (kernel_status=pass)
namespace ca7377de8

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

def rule : CanonicalRule := { modality := "O", actor := "interest_a", action := "accrue", object := "interest", conditions := ["locative_4064d92e9da9", "locative_c5599fdb4201", "recipient_96a4b32823a2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11477 :
    readRule rule = ("O", "interest_a",
      "accrue", "interest",
      ["locative_4064d92e9da9", "locative_c5599fdb4201", "recipient_96a4b32823a2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11477
end ca7377de8

-- Registration of usc:us:7:940c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec940c
