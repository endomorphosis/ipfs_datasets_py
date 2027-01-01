-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2006b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:231ef46d57da8703e98fe7ad03c1ee0ad9d30b2e7ce452556d8d69fa303bdc53
-- 7 U.S.C. § 2006b (kernel_status=pass)
namespace cbc9cc6cf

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

def rule : CanonicalRule := { modality := "O", actor := "problem_assessments_cond_a_borrower_ism_delinquent", action := "determine", object := "cause_of_plus_action_necessary", conditions := ["actor_qualifier_made_under_this_chapter_the_secretary_alt_the_contracting_entity", "adjunct_direct_alt_guaranteed_loan", "condition_borrower_ism_delinquent_in_payments_on_a_direct_7a2ecfa5", "locative_payments", "recipient_correct_the_delinquency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3578 :
    readRule rule = ("O", "problem_assessments_cond_a_borrower_ism_delinquent",
      "determine", "cause_of_plus_action_necessary",
      ["actor_qualifier_made_under_this_chapter_the_secretary_alt_the_contracting_entity", "adjunct_direct_alt_guaranteed_loan", "condition_borrower_ism_delinquent_in_payments_on_a_direct_7a2ecfa5", "locative_payments", "recipient_correct_the_delinquency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3578
end cbc9cc6cf

-- Original draft: clause:sha256:33ad4f88588652cd2eebac8e4c484d51c6d3053b7bc35584a3560455763b45b5
-- 7 U.S.C. § 2006b (kernel_status=pass)
namespace c9e2b3e13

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "evaluate", object := "in_accordance_with_regulations", conditions := ["manner_secretary_the_farming_plan_plus_financial_situation_of_98b109a3", "object_qualifier_issued", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3574 :
    readRule rule = ("O", "in_general_the_secretary",
      "evaluate", "in_accordance_with_regulations",
      ["manner_secretary_the_farming_plan_plus_financial_situation_of_98b109a3", "object_qualifier_issued", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3574
end c9e2b3e13

-- Original draft: clause:sha256:3d065c58dfc949605d965439371db9983b72315fb1e809415c55e6cb9ce1a4a7
-- 7 U.S.C. § 2006b (kernel_status=pass)
namespace c6dd24612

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "issue", object := "regulations_providing_guidelines", conditions := ["cross_reference_this_section", "purpose_loan_assessments_conducted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("O", "guidelines_the_secretary",
      "issue", "regulations_providing_guidelines",
      ["cross_reference_this_section", "purpose_loan_assessments_conducted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3579
end c6dd24612

-- Original draft: clause:sha256:9eb342a1274e2c134e1f7b41647f7f05f94947a3e8958319c0b440e15ae38e08
-- 7 U.S.C. § 2006b (kernel_status=pass)
namespace c1d3a1f81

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

def rule : CanonicalRule := { modality := "P", actor := "contract_the_secretary", action := "contract", object := "with_a_third_party_including_those_entities_eligible", conditions := ["cross_reference_this_section", "recipient_conduct_loan_assessments", "recipient_provide_borrower_training_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3576 :
    readRule rule = ("P", "contract_the_secretary",
      "contract", "with_a_third_party_including_those_entities_eligible",
      ["cross_reference_this_section", "recipient_conduct_loan_assessments", "recipient_provide_borrower_training_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3576
end c1d3a1f81

-- Original draft: clause:sha256:ddfffd0e045ee7edbba9a07efba0ef4e582d3c719d734a44fa8f25d77b6b17ba
-- 7 U.S.C. § 2006b (kernel_status=pass)
namespace c5b2fb555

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_the_secretary", action := "contract", object := "with_an_entity", conditions := ["object_qualifier_thatm_ism_eligible", "recipient_conduct_loan_reviews_under_paragraph_1", "recipient_provide_borrower_training_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3577 :
    readRule rule = ("P", "contracts_the_secretary",
      "contract", "with_an_entity",
      ["object_qualifier_thatm_ism_eligible", "recipient_conduct_loan_reviews_under_paragraph_1", "recipient_provide_borrower_training_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3577
end c5b2fb555

-- Original draft: clause:sha256:eabfc8ae517077130e15f28d7bfa7953974add509ca08403c18b0e3357fd221e
-- 7 U.S.C. § 2006b (kernel_status=pass)
namespace ce7195ef0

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "determine", object := "1_the_amount", conditions := ["condition_so_the_amount_of_the_assistance", "cross_reference_this_chapter", "cross_reference_this_section", "locative_evaluating_the_farming_plan_plus_financial_situation_of_an_applicant", "object_qualifier_thatm_the_applicant_will_need", "recipient_be_able", "recipient_borrow", "recipient_carry_out_the_proposed_farming_plan_2_the_4b3c5ce8", "recipient_cover_expenses", "recipient_make_the_plan_viable_plus_5_whether_assistance_ism_necessary", "recipient_plus_any_changes_thatm_arem_necessary", "recipient_plus_build_an_adequate_equity_base_3_the_dbf17ef7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3575 :
    readRule rule = ("O", "determinations",
      "determine", "1_the_amount",
      ["condition_so_the_amount_of_the_assistance", "cross_reference_this_chapter", "cross_reference_this_section", "locative_evaluating_the_farming_plan_plus_financial_situation_of_an_applicant", "object_qualifier_thatm_the_applicant_will_need", "recipient_be_able", "recipient_borrow", "recipient_carry_out_the_proposed_farming_plan_2_the_4b3c5ce8", "recipient_cover_expenses", "recipient_make_the_plan_viable_plus_5_whether_assistance_ism_necessary", "recipient_plus_any_changes_thatm_arem_necessary", "recipient_plus_build_an_adequate_equity_base_3_the_dbf17ef7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3575
end ce7195ef0

-- Registration of usc:us:7:2006b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2006b
