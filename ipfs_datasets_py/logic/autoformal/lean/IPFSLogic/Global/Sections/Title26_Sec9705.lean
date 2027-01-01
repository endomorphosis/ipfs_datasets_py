-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:422e6cbe4aefa159c57a1dd112f70242b4e8bac41b2494aa16b54dff37bca52a
-- 26 U.S.C. § 9705 (kernel_status=pass)
namespace cb0d99d84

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "toward_the_combined_fund_a_70_000_000", conditions := ["actor_qualifier_of_assets_from_1950_umwa_pension_plan_1_3ebd95c8", "actor_qualifier_under_paragraph_2_the_board_of_trustees_of_51cd5ea5", "adjunct_february_1_1993_b_70_000_000", "adjunct_october_1_1993_plus_c_70_000_000", "adjunct_october_1_1994", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11816 :
    readRule rule = ("O", "transfer",
      "transfer", "toward_the_combined_fund_a_70_000_000",
      ["actor_qualifier_of_assets_from_1950_umwa_pension_plan_1_3ebd95c8", "actor_qualifier_under_paragraph_2_the_board_of_trustees_of_51cd5ea5", "adjunct_february_1_1993_b_70_000_000", "adjunct_october_1_1993_plus_c_70_000_000", "adjunct_october_1_1994", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11816
end cb0d99d84

-- Original draft: clause:sha256:57af0e0645662e14f1cdc9cc2056587a0f2bb2ed07dc385bb510c79b002493b4
-- 26 U.S.C. § 9705 (kernel_status=pass)
namespace c24a8148e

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

def rule : CanonicalRule := { modality := "F", actor := "such_funds", action := "be_used", object := "used", conditions := ["cross_reference_3c5fdc061bff", "manner_d54a637934f3", "object_qualifier_d0a3630555bb", "recipient_91aa0f84630f", "recipient_b400cce7ef8f"], exceptions := [], temporal := [] }

theorem shardTransport11820 :
    readRule rule = ("F", "such_funds",
      "be_used", "used",
      ["cross_reference_3c5fdc061bff", "manner_d54a637934f3", "object_qualifier_d0a3630555bb", "recipient_91aa0f84630f", "recipient_b400cce7ef8f"], [],
      []) := rfl

#print axioms shardTransport11820
end c24a8148e

-- Original draft: clause:sha256:62ab9da5f40490ce8830019c7e39c8ee15536236fd12e344da31bb5112b86649
-- 26 U.S.C. § 9705 (kernel_status=pass)
namespace c1a659957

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_held", object := "in_the_plan", conditions := ["recipient_paragraph_1"], exceptions := [], temporal := ["until_disbursed_pursuant"] }

theorem shardTransport11817 :
    readRule rule = ("O", "such_funds",
      "be_held", "in_the_plan",
      ["recipient_paragraph_1"], [],
      ["until_disbursed_pursuant"]) := rfl

#print axioms shardTransport11817
end c1a659957

-- Original draft: clause:sha256:8632c154884cae4576593730d445e88615fd88bdba3c26da7f1071a6798f2492
-- 26 U.S.C. § 9705 (kernel_status=pass)
namespace cfad42765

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

def rule : CanonicalRule := { modality := "O", actor := "any_interest_on_such_funds", action := "be", object := "deposited_into_the_general_assets_of_the_1950_umwa_pension_plan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11818 :
    readRule rule = ("O", "any_interest_on_such_funds",
      "be", "deposited_into_the_general_assets_of_the_1950_umwa_pension_plan",
      [], [],
      []) := rfl

#print axioms shardTransport11818
end cfad42765

-- Original draft: clause:sha256:d06d06f59fdc24352122d592b40ae51d6eab18ffda3d8c7ecd24e9887d6312bf
-- 26 U.S.C. § 9705 (kernel_status=pass)
namespace cad9d8d7f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_any_amount_transferred", "actor_qualifier_under_paragraph_1_for_any_fiscal_year", "locative_act_described", "locative_paragraph_1", "object_qualifier_of_beneficiaries_of_the_combined_fund_alt", "purpose_such_other_purposes_asm_arem_specifically_provided", "recipient_pay_benefits_plus_administrative_costs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11822 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_any_amount_transferred", "actor_qualifier_under_paragraph_1_for_any_fiscal_year", "locative_act_described", "locative_paragraph_1", "object_qualifier_of_beneficiaries_of_the_combined_fund_alt", "purpose_such_other_purposes_asm_arem_specifically_provided", "recipient_pay_benefits_plus_administrative_costs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11822
end cad9d8d7f

-- Original draft: clause:sha256:d7131aaca65e75707010c89bec77a7a060c65c9ed1205a0b80e28efa14bd87ee
-- 26 U.S.C. § 9705 (kernel_status=pass)
namespace c1a60e517

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment of transfer Any transfer pursuant to paragraph (1)", verb := "shall not be deemed", complement := "to violate, or to be prohibited by, any provision of law, or to cause the settlors, joint board of trustees, employers or any related person to incur or be subject to liability, taxes, fines, or penalties of any kind whatsoever", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11821 :
    readConstitutive rule = ("Treatment of transfer Any transfer pursuant to paragraph (1)", "shall not be deemed", "to violate, or to be prohibited by, any provision of law, or to cause the settlors, joint board of trustees, employers or any related person to incur or be subject to liability, taxes, fines, or penalties of any kind whatsoever", ["(5)"], []) := rfl

#print axioms shardTransport11821
end c1a60e517

-- Original draft: clause:sha256:eae249636854f3d330efb5d2f0c2e2b8b19d9b082451cf50614595a00e20b6d1
-- 26 U.S.C. § 9705 (kernel_status=pass)
namespace c098fdfa0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Use of funds Amounts transferred to the Combined Fund under paragraph (1)", verb := "shall", items := ["(A) in the case of the transfer on February 1, 1993 , be used to proportionately reduce the premium of each assigned operator under section 9704(a) for the plan year of the Fund beginning February 1, 1993", "(B) in the case of any other such transfer, be used to proportionately reduce the unassigned beneficiary premium under section 9704(a)(3) and the death benefit premium under section 9704(a)(2) of each assigned operator for the plan year in which transferred and for any subsequent plan year in which such funds remain available"], scope := ["(3)"], crossRefs := ["section 9704(a)", "section 9704(a)(2)", "section 9704(a)(3)"] }

theorem shardTransport11819 :
    readEnumerated rule = ("Use of funds Amounts transferred to the Combined Fund under paragraph (1)", "shall", ["(A) in the case of the transfer on February 1, 1993 , be used to proportionately reduce the premium of each assigned operator under section 9704(a) for the plan year of the Fund beginning February 1, 1993", "(B) in the case of any other such transfer, be used to proportionately reduce the unassigned beneficiary premium under section 9704(a)(3) and the death benefit premium under section 9704(a)(2) of each assigned operator for the plan year in which transferred and for any subsequent plan year in which such funds remain available"], ["(3)"], ["section 9704(a)", "section 9704(a)(2)", "section 9704(a)(3)"]) := rfl

#print axioms shardTransport11819
end c098fdfa0

-- Registration of usc:us:26:9705 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9705
