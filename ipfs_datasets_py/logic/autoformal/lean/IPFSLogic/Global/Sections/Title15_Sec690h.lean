-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec690h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c5819383d1ff9f7c21aeb000a96351ad7de658cc89ae11985fbaae44eb19d7
-- 15 U.S.C. § 690h (kernel_status=pass)
namespace c3cf618b7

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

def rule : CanonicalRule := { modality := "P", actor := "matching_requirement_the_administrator", action := "require", object := "asm_a_condition_of_any_supplemental_grant", conditions := ["adjunct_resources", "cross_reference_this_subsection", "locative_cash_alt", "locative_kind_other_then_those_provided", "manner_administrator_a_matching_contribution_equal", "object_qualifier_made", "recipient_amount_of_the_supplemental_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7214 :
    readRule rule = ("P", "matching_requirement_the_administrator",
      "require", "asm_a_condition_of_any_supplemental_grant",
      ["adjunct_resources", "cross_reference_this_subsection", "locative_cash_alt", "locative_kind_other_then_those_provided", "manner_administrator_a_matching_contribution_equal", "object_qualifier_made", "recipient_amount_of_the_supplemental_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7214
end c3cf618b7

-- Original draft: clause:sha256:30eae1de3620c62040d3cfd6eb61f660797331e262e256146b8100df992097ed
-- 15 U.S.C. § 690h (kernel_status=pass)
namespace c930add4d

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

def rule : CanonicalRule := { modality := "O", actor := "grant_amount_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_made_under_this_subsection_toward_a_renewable_fuel_capital_investment_company", "actor_qualifier_of_a_grant", "locative_cash_alt", "locative_kind_raised", "manner_company_under_alt_b_1_000_000", "object_qualifier_of_the_resources", "recipient_lesser_of_a_10_percent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7210 :
    readRule rule = ("O", "grant_amount_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_made_under_this_subsection_toward_a_renewable_fuel_capital_investment_company", "actor_qualifier_of_a_grant", "locative_cash_alt", "locative_kind_raised", "manner_company_under_alt_b_1_000_000", "object_qualifier_of_the_resources", "recipient_lesser_of_a_10_percent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7210
end c930add4d

-- Original draft: clause:sha256:4aac49707f14bc66821e17a8dab3816c46a6c44d49029e28d3832b220c29295e
-- 15 U.S.C. § 690h (kernel_status=pass)
namespace ce077f32f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_authority_the_administrator", action := "make", object := "grants", conditions := ["manner_such_companies_alt_other_entities", "recipient_be_financed", "recipient_provide_operational_assistance", "recipient_renewable_fuel_capital_investment_companies", "recipient_smaller_enterprises_financed_alt_expected", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7209 :
    readRule rule = ("P", "in_general_1_authority_the_administrator",
      "make", "grants",
      ["manner_such_companies_alt_other_entities", "recipient_be_financed", "recipient_provide_operational_assistance", "recipient_renewable_fuel_capital_investment_companies", "recipient_smaller_enterprises_financed_alt_expected", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7209
end ce077f32f

-- Original draft: clause:sha256:710e9e88760ae607471836cd1d9c5da5683c02d6385b337511b20acf11b21018
-- 15 U.S.C. § 690h (kernel_status=pass)
namespace cf086eb9a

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_reductions_cond_the_amount", action := "make", object := "pro_rata_reductions", conditions := ["actor_qualifier_b0ee86403eee", "condition_40d9126d1270", "locative_5aa12f2f8df1", "locative_66d5ede7ff2b", "locative_799d32010d04", "locative_c1b203dce69d", "purpose_10c22bcf4c76", "purpose_7ef772003d01", "recipient_1952d9741f4f", "recipient_54d2fdfa87d8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7211 :
    readRule rule = ("O", "pro_rata_reductions_cond_the_amount",
      "make", "pro_rata_reductions",
      ["actor_qualifier_b0ee86403eee", "condition_40d9126d1270", "locative_5aa12f2f8df1", "locative_66d5ede7ff2b", "locative_799d32010d04", "locative_c1b203dce69d", "purpose_10c22bcf4c76", "purpose_7ef772003d01", "recipient_1952d9741f4f", "recipient_54d2fdfa87d8", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7211
end cf086eb9a

-- Original draft: clause:sha256:aba2fd200cbda1696711a78ec26adcb169a83cec6594ef68a366e320eba0d7fc
-- 15 U.S.C. § 690h (kernel_status=pass)
namespace c41b598b5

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "deduct", object := "amount_of_the_grant", conditions := ["actor_qualifier_of_grant_toward_approved_company_cond_a_company_receives_a_grant", "actor_qualifier_under_this_paragraph_plus_receives_final_approval_under_the_administrator", "adjunct_total_grant_amount_the_company_receives", "condition_company_receives_a_grant_under_this_paragraph_plus_receives_final_approval_under", "purpose_operational_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7213 :
    readRule rule = ("O", "deduction",
      "deduct", "amount_of_the_grant",
      ["actor_qualifier_of_grant_toward_approved_company_cond_a_company_receives_a_grant", "actor_qualifier_under_this_paragraph_plus_receives_final_approval_under_the_administrator", "adjunct_total_grant_amount_the_company_receives", "condition_company_receives_a_grant_under_this_paragraph_plus_receives_final_approval_under", "purpose_operational_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7213
end c41b598b5

-- Original draft: clause:sha256:ff5c49b6d56af879e7914a23cc6feb997ef421ec7a52b096e0a22d0a51ddf222
-- 15 U.S.C. § 690h (kernel_status=pass)
namespace cb895008b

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_conditionally_approved_companies_a", action := "make", object := "grant", conditions := ["condition_subparagraphs_b_plus_c_upon_the_request_of_ac2c1cef", "cross_reference_this_subsection", "locative_general", "recipient_company", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7212 :
    readRule rule = ("O", "grants_toward_conditionally_approved_companies_a",
      "make", "grant",
      ["condition_subparagraphs_b_plus_c_upon_the_request_of_ac2c1cef", "cross_reference_this_subsection", "locative_general", "recipient_company", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7212
end cb895008b

-- Registration of usc:us:15:690h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec690h
