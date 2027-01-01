-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b6cdc3ebdba7e5405fe8d53123685a0e6522ff4c79a486945dea9a32812840
-- 10 U.S.C. § 2174 (kernel_status=pass)
namespace cc79a6335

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_payments", action := "be_exercised", object := "with_respect", conditions := ["cross_reference_a", "recipient_alt_guaranteed_under_part_b_of_title_iv_0669a92c", "recipient_following_loans_1_a_loan_made_insured", "scope_c", "scope_student_loans"], exceptions := [], temporal := [] }

theorem shardTransport4868 :
    readRule rule = ("P", "authority_toward_make_payments",
      "be_exercised", "with_respect",
      ["cross_reference_a", "recipient_alt_guaranteed_under_part_b_of_title_iv_0669a92c", "recipient_following_loans_1_a_loan_made_insured", "scope_c", "scope_student_loans"], [],
      []) := rfl

#print axioms shardTransport4868
end cc79a6335

-- Original draft: clause:sha256:228b4cfdcee3245bd8312fff21d632dbad9a63c64f857054aa8d6b3a7ee52150
-- 10 U.S.C. § 2174 (kernel_status=pass)
namespace c03c5e577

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_9d25995bd826", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "cross_reference_03870c04d399", "locative_2f3cc987f84a", "locative_c7d109006bf1", "object_qualifier_986453a22d2b", "recipient_e4b1152a4bda", "scope_60040e13545a", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4871 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary",
      ["actor_qualifier_9d25995bd826", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "cross_reference_03870c04d399", "locative_2f3cc987f84a", "locative_c7d109006bf1", "object_qualifier_986453a22d2b", "recipient_e4b1152a4bda", "scope_60040e13545a", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4871
end c03c5e577

-- Original draft: clause:sha256:4c89ffb8b3ec2d5b6524f8f0b3ac1d46d248e4300c7d45250ab5ffe5000f55e4
-- 10 U.S.C. § 2174 (kernel_status=pass)
namespace c5ca62ac4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "transfer", object := "toward_the_secretary_of_education_the_funds_necessary_a", conditions := ["adjunct_administration_of_the_student_loan_programs_under_parts_8a0c28e7", "adjunct_student_loans", "cross_reference_this_section", "locative_coordinating_the_program", "manner_plus_1087dd_j_plus_b", "manner_plus_464_j_of_the_higher_education_act_e84c529f", "manner_secretary", "manner_sections_428_o_455_l", "purpose_any_reasonable_administrative_costs_incurred", "recipient_pay_interest_plus_special_allowances", "recipient_reimburse_the_secretary_of_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4872 :
    readRule rule = ("O", "secretary_concerned",
      "transfer", "toward_the_secretary_of_education_the_funds_necessary_a",
      ["adjunct_administration_of_the_student_loan_programs_under_parts_8a0c28e7", "adjunct_student_loans", "cross_reference_this_section", "locative_coordinating_the_program", "manner_plus_1087dd_j_plus_b", "manner_plus_464_j_of_the_higher_education_act_e84c529f", "manner_secretary", "manner_sections_428_o_455_l", "purpose_any_reasonable_administrative_costs_incurred", "recipient_pay_interest_plus_special_allowances", "recipient_reimburse_the_secretary_of_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4872
end c5ca62ac4

-- Original draft: clause:sha256:4e8f615ab99016056e8976a3229a670f3a6f6e02d9d5c6d7fc4dd061c882a2c4
-- 10 U.S.C. § 2174 (kernel_status=pass)
namespace c052ee783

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "in_accordance_with_this_section_the_interest_plus_any_special_allowances", conditions := ["adjunct_one_alt_more_student_loans_of_an_eligible_0b5ce465", "object_qualifier_thatm_accrue", "scope_1", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport4867 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "in_accordance_with_this_section_the_interest_plus_any_special_allowances",
      ["adjunct_one_alt_more_student_loans_of_an_eligible_0b5ce465", "object_qualifier_thatm_accrue", "scope_1", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport4867
end c052ee783

-- Original draft: clause:sha256:5c0f619eddc375fb87f9450ce6c5a94152597b97713832b63d088207c00c578f
-- 10 U.S.C. § 2174 (kernel_status=pass)
namespace c6fa289e1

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

def rule : CanonicalRule := { modality := "P", actor := "months_for", action := "be_paid", object := "on_behalf_of_a_member_of_the_armed_forces", conditions := ["actor_qualifier_whichm_interest_plus_any_special_allowance", "cross_reference_b", "cross_reference_this_section", "scope_d", "scope_maximum_benefit"], exceptions := [], temporal := ["during_whichm_the_member_ism_eligible"] }

theorem shardTransport4869 :
    readRule rule = ("P", "months_for",
      "be_paid", "on_behalf_of_a_member_of_the_armed_forces",
      ["actor_qualifier_whichm_interest_plus_any_special_allowance", "cross_reference_b", "cross_reference_this_section", "scope_d", "scope_maximum_benefit"], [],
      ["during_whichm_the_member_ism_eligible"]) := rfl

#print axioms shardTransport4869
end c6fa289e1

-- Original draft: clause:sha256:a7ec6765c7bf81f7fcd4ff5b667eaf324191d325df8adcbaa472a2be3248894b
-- 10 U.S.C. § 2174 (kernel_status=pass)
namespace cf7b17f20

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

def rule : DefinitionRule := { terms := ["special allowance"], verb := "means", body := "a special allowance that is payable under section 438 of the Higher Education Act of 1965 ( )", scope := ["(g)", "Special Allowance Defined .—", "In this section"], crossRefs := ["section 438"] }

theorem shardTransport4873 :
    readDefinition rule = (["special allowance"], "means", "a special allowance that is payable under section 438 of the Higher Education Act of 1965 ( )", ["(g)", "Special Allowance Defined .—", "In this section"], ["section 438"]) := rfl

#print axioms shardTransport4873
end cf7b17f20

-- Original draft: clause:sha256:efe6229ea0c8c2cda8c05cad5b661f6764157c73f651602ab6da942060bc26ee
-- 10 U.S.C. § 2174 (kernel_status=pass)
namespace c7cd05530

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_available", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "purpose_pay_plus_allowances_of_military_personnel", "purpose_payments", "scope_e", "scope_funds_for_payments"], exceptions := [], temporal := [] }

theorem shardTransport4870 :
    readRule rule = ("O", "appropriations_available",
      "be_available", "available",
      ["cross_reference_this_section", "purpose_pay_plus_allowances_of_military_personnel", "purpose_payments", "scope_e", "scope_funds_for_payments"], [],
      []) := rfl

#print axioms shardTransport4870
end c7cd05530

-- Registration of usc:us:10:2174 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2174
