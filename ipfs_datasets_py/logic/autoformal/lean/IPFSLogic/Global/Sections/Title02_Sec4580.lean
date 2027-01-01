-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4580
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:394ae58f67deb5e8418e121373ea860f7e05b8bcda91af9a8971e6c674d26686
-- 2 U.S.C. § 4580 (kernel_status=pass)
namespace c9ff99a0a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employee of the Senate"], verb := "means", body := "any employee whose pay is disbursed by the Secretary of the Senate, except that the term does not include a member of the Capitol Police or a civilian employee of the Capitol Police; and (2) “head of the employing office” means any person with the final authority to appoint, hire, discharge, and set the terms, conditions, or privileges of the employment of an individual whose pay is disbursed by the Secretary of the Senate", scope := ["(f)", "Definitions In this section, the term—", "(1)"], crossRefs := [] }

theorem shardTransport1642 :
    readDefinition rule = (["employee of the Senate"], "means", "any employee whose pay is disbursed by the Secretary of the Senate, except that the term does not include a member of the Capitol Police or a civilian employee of the Capitol Police; and (2) “head of the employing office” means any person with the final authority to appoint, hire, discharge, and set the terms, conditions, or privileges of the employment of an individual whose pay is disbursed by the Secretary of the Senate", ["(f)", "Definitions In this section, the term—", "(1)"], []) := rfl

#print axioms shardTransport1642
end c9ff99a0a

-- Original draft: clause:sha256:7ccd1019f1143bbc107a6204ec74657b8274a7852e95352dea536ea33ec7d4ec
-- 2 U.S.C. § 4580 (kernel_status=pass)
namespace c82d4fd00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "rates", conditions := ["actor_qualifier_of_the_senate", "adjunct_date_of_termination_of_employment", "basis_annual_rate_of_pay_of_the_employee", "locative_effect", "object_qualifier_of_pay_of_an_employee_under_paragraph_1_a_plus_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("O", "secretary",
      "determine", "rates",
      ["actor_qualifier_of_the_senate", "adjunct_date_of_termination_of_employment", "basis_annual_rate_of_pay_of_the_employee", "locative_effect", "object_qualifier_of_pay_of_an_employee_under_paragraph_1_a_plus_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1637
end c82d4fd00

-- Original draft: clause:sha256:80147d155e4e3a84ed49d8ea8bc1154f6ccb6c1156142e8b60a4958a0d7fa968
-- 2 U.S.C. § 4580 (kernel_status=pass)
namespace c528d7e9d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_committee_on_rules_plus_administration", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_senate", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("P", "regulations_the_committee_on_rules_plus_administration",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_senate", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1641
end c528d7e9d

-- Original draft: clause:sha256:8986ca90a8492db6cf4ec73f3185fdbd56a0b30863b7993f40cfa369b7a4fc28
-- 2 U.S.C. § 4580 (kernel_status=pass)
namespace c4e0bf3c4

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

def rule : CanonicalRule := { modality := "F", actor := "rates_1_a_lump_sum_payment", action := "exceed", object := "lesser_of_a_twice_the_monthly_rate", conditions := ["cross_reference_this_section", "object_qualifier_alt_b_the_product_of_the_daily_rate_49002377", "object_qualifier_of_pay_of_the_employee", "object_qualifier_plus_the_number_of_days_of_accrued_annual_leave_of_the_employee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("F", "rates_1_a_lump_sum_payment",
      "exceed", "lesser_of_a_twice_the_monthly_rate",
      ["cross_reference_this_section", "object_qualifier_alt_b_the_product_of_the_daily_rate_49002377", "object_qualifier_of_pay_of_the_employee", "object_qualifier_plus_the_number_of_days_of_accrued_annual_leave_of_the_employee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1636
end c4e0bf3c4

-- Original draft: clause:sha256:ab031f569cd0f42e81b64bae11ad4f2c7dc3af705db3c06ca0489d50650dfc9c
-- 2 U.S.C. § 4580 (kernel_status=pass)
namespace cc335f5ec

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

def rule : CanonicalRule := { modality := "O", actor := "reemployment_refund_cond_an_individual", action := "refund", object := "amount_equal", conditions := ["actor_qualifier_whomarker_received_a_lump_sum_payment", "condition_individual_whomarker_received_a_lump_sum_payment", "cross_reference_this_section", "manner_lump_sum_payment", "manner_lump_sum_payment_the_individual", "recipient_applicable_pay_covering_the_period_between_the_date_65f615c4", "scope_d"], exceptions := [], temporal := ["before_the_end_of_the_period_covered"] }

theorem shardTransport1639 :
    readRule rule = ("O", "reemployment_refund_cond_an_individual",
      "refund", "amount_equal",
      ["actor_qualifier_whomarker_received_a_lump_sum_payment", "condition_individual_whomarker_received_a_lump_sum_payment", "cross_reference_this_section", "manner_lump_sum_payment", "manner_lump_sum_payment_the_individual", "recipient_applicable_pay_covering_the_period_between_the_date_65f615c4", "scope_d"], [],
      ["before_the_end_of_the_period_covered"]) := rfl

#print axioms shardTransport1639
end cc335f5ec

-- Original draft: clause:sha256:bd38a162b22459b09524c88f061254b32ab824c084f01b248f7e3fbe7fa3b37e
-- 2 U.S.C. § 4580 (kernel_status=pass)
namespace c0f09a210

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_paid", object := "from_the_appropriation_account_alt_fund_used", conditions := ["actor_qualifier_of_payment_any_payment", "cross_reference_this_section", "recipient_pay_the_employee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("O", "source",
      "be_paid", "from_the_appropriation_account_alt_fund_used",
      ["actor_qualifier_of_payment_any_payment", "cross_reference_this_section", "recipient_pay_the_employee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1638
end c0f09a210

-- Original draft: clause:sha256:be50d3d4fd4f0955760884a4c7954e8f33219ee3f841d2d0716ecefa1abe3688
-- 2 U.S.C. § 4580 (kernel_status=pass)
namespace c96ce2cd4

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_deposited", object := "deposited", conditions := ["recipient_appropriation_account_alt_fund_used", "recipient_pay_the_lump_sum_payment"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "such_amount",
      "be_deposited", "deposited",
      ["recipient_appropriation_account_alt_fund_used", "recipient_pay_the_lump_sum_payment"], [],
      []) := rfl

#print axioms shardTransport1640
end c96ce2cd4

-- Registration of usc:us:2:4580 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4580
