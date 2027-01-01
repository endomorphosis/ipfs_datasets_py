-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:173ad1d43f15b4d85a36ac17887cdc3dc1c0a24d944cee694bdedcab33b6ade2
-- 26 U.S.C. § 3505 (kernel_status=pass)
namespace ca090da15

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

def rule : CanonicalRule := { modality := "O", actor := "direct_payment_by_third_parties", action := "be_liable", object := "in_his_own_person_plus_estate", conditions := ["actor_coordination_3202_3402_plus_3403_cond_a_lender_surety_101e4aaa", "adjunct_behalf_of_such_employee_alt_employees_such_lender_surety_alt_other_person", "adjunct_interest_required", "adjunct_respect", "adjunct_such_wages", "condition_lender", "locative_sum_equal", "manner_one_alt_more_employers_alt", "manner_such_employer", "purpose_purposes_of_sections_3102", "recipient_agent", "recipient_be_deducted_plus_withheld", "recipient_employee_alt_group_of_employees_pays_wages_directly", "recipient_such_an_employee_alt_group_of_employees_employed", "recipient_taxes_together", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3555 :
    readRule rule = ("O", "direct_payment_by_third_parties",
      "be_liable", "in_his_own_person_plus_estate",
      ["actor_coordination_3202_3402_plus_3403_cond_a_lender_surety_101e4aaa", "adjunct_behalf_of_such_employee_alt_employees_such_lender_surety_alt_other_person", "adjunct_interest_required", "adjunct_respect", "adjunct_such_wages", "condition_lender", "locative_sum_equal", "manner_one_alt_more_employers_alt", "manner_such_employer", "purpose_purposes_of_sections_3102", "recipient_agent", "recipient_be_deducted_plus_withheld", "recipient_employee_alt_group_of_employees_pays_wages_directly", "recipient_such_an_employee_alt_group_of_employees_employed", "recipient_taxes_together", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3555
end ca090da15

-- Original draft: clause:sha256:af11b94b7d6119fb5fc4f7e957385cb5319ee23ad36ad4a376b10f5a4125ede8
-- 26 U.S.C. § 3505 (kernel_status=pass)
namespace c19a5620b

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_liability", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_such_lender_surety_alt_other_person", "purpose_account_of_such_employer", "purpose_such_purpose", "recipient_25_percent_of_the_amount_so_supplied", "recipient_alt", "recipient_amount_equal"], exceptions := [], temporal := [] }

theorem shardTransport3556 :
    readRule rule = ("O", "however_the_liability",
      "be_limited", "limited",
      ["actor_qualifier_of_such_lender_surety_alt_other_person", "purpose_account_of_such_employer", "purpose_such_purpose", "recipient_25_percent_of_the_amount_so_supplied", "recipient_alt", "recipient_amount_equal"], [],
      []) := rfl

#print axioms shardTransport3556
end c19a5620b

-- Original draft: clause:sha256:bc05650629564278200aa13d494648a02ae16ffbc5e4a507d96f6e8f5b6f65eb
-- 26 U.S.C. § 3505 (kernel_status=pass)
namespace cbe008867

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_credited", object := "against_the_liability_of_the_employer", conditions := ["actor_qualifier_of_payment_any_amounts_paid_toward_the_united_47f53fd5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3557 :
    readRule rule = ("O", "effect",
      "be_credited", "against_the_liability_of_the_employer",
      ["actor_qualifier_of_payment_any_amounts_paid_toward_the_united_47f53fd5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3557
end cbe008867

-- Registration of usc:us:26:3505 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3505
