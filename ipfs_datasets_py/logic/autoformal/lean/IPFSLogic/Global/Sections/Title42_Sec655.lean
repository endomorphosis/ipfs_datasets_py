-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fdc5a177c574a742bb84f62613ac4e6598a734c2815f409fed4dd276c152dba
-- 42 U.S.C. § 655 (kernel_status=pass)
namespace cd5798018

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "penalty_under_this_paragraph", conditions := ["adjunct_0695b563acde", "adjunct_8d3b237602c5", "condition_2031f13f99d8", "condition_bd4c9b21793d", "purpose_8ef59670b071", "recipient_20d75394ac5e", "recipient_57df9ad22409", "recipient_68557c8b633e", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_august_1_1998_the_state_hasm_submitted", "during_fiscal_year_1998"] }

theorem shardTransport33035 :
    readRule rule = ("O", "secretary",
      "waive", "penalty_under_this_paragraph",
      ["adjunct_0695b563acde", "adjunct_8d3b237602c5", "condition_2031f13f99d8", "condition_bd4c9b21793d", "purpose_8ef59670b071", "recipient_20d75394ac5e", "recipient_57df9ad22409", "recipient_68557c8b633e", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      ["before_august_1_1998_the_state_hasm_submitted", "during_fiscal_year_1998"]) := rfl

#print axioms shardTransport33035
end cd5798018

-- Original draft: clause:sha256:71d7df0dcc0380925ba6a44b676ece6d85c5561a2f409cf536d86e8c8f8c162d
-- 42 U.S.C. § 655 (kernel_status=pass)
namespace c4f20ce79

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

def rule : CanonicalRule := { modality := "P", actor := "direct_federal_funding_toward_indian_tribes_plus_tribal_organizations_the_secretary", action := "make", object := "direct_payments_under_this_part", conditions := ["recipient_3dc976b4a1c9", "recipient_9a24673ac7c7", "recipient_c0e5e9bd1731", "recipient_e0ce35345fa2", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport33040 :
    readRule rule = ("P", "direct_federal_funding_toward_indian_tribes_plus_tribal_organizations_the_secretary",
      "make", "direct_payments_under_this_part",
      ["recipient_3dc976b4a1c9", "recipient_9a24673ac7c7", "recipient_c0e5e9bd1731", "recipient_e0ce35345fa2", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport33040
end c4f20ce79

-- Original draft: clause:sha256:78a26bb91937538d1107d039e8986e45f64af51a8d20be582a12945d6ffe1a5b
-- 42 U.S.C. § 655 (kernel_status=pass)
namespace c9656c759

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "amount_of_any_reduction", conditions := ["adjunct_0695b563acde", "adjunct_0b84f473fa9c", "condition_9b6adce49be9", "condition_da8c4fc7d530", "locative_582967534d0f", "locative_cd270174f52f", "manner_3707207a3816", "manner_ce16585b18ed", "object_qualifier_8e7fc0236af4", "purpose_06b3a868118d", "purpose_3aaf6a41b7d5", "purpose_eed992e1bc49", "recipient_0638e73fdce1", "recipient_285c84dc9736", "recipient_635fe2724039", "recipient_7024351ad60c", "recipient_b3e2bba06701", "scope_212f47543151"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport33037 :
    readRule rule = ("O", "secretary",
      "reduce", "amount_of_any_reduction",
      ["adjunct_0695b563acde", "adjunct_0b84f473fa9c", "condition_9b6adce49be9", "condition_da8c4fc7d530", "locative_582967534d0f", "locative_cd270174f52f", "manner_3707207a3816", "manner_ce16585b18ed", "object_qualifier_8e7fc0236af4", "purpose_06b3a868118d", "purpose_3aaf6a41b7d5", "purpose_eed992e1bc49", "recipient_0638e73fdce1", "recipient_285c84dc9736", "recipient_635fe2724039", "recipient_7024351ad60c", "recipient_b3e2bba06701", "scope_212f47543151"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport33037
end c9656c759

-- Original draft: clause:sha256:7b4ec09f1e2667a424a0bb3ba0af24e338e82ab709a967106c2a3b14de610821
-- 42 U.S.C. § 655 (kernel_status=pass)
namespace c517fc1f4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "penalty_under_this_paragraph_against_a_state", conditions := ["adjunct_with", "purpose_failure", "purpose_fiscal_year", "purpose_whichm_the_amount_otherwisem_payable", "recipient_comply", "recipient_state_under_paragraph_1_a_of_this_subsection_20b62bcb", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33039 :
    readRule rule = ("F", "secretary",
      "impose", "penalty_under_this_paragraph_against_a_state",
      ["adjunct_with", "purpose_failure", "purpose_fiscal_year", "purpose_whichm_the_amount_otherwisem_payable", "recipient_comply", "recipient_state_under_paragraph_1_a_of_this_subsection_20b62bcb", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33039
end c517fc1f4

-- Original draft: clause:sha256:9db75570864cfeb900258694a147d8ca41466da5be82d766cf946a0d601c3c3a
-- 42 U.S.C. § 655 (kernel_status=pass)
namespace c6c9c7d8e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "increase", object := "amount_otherwisem_payable", conditions := ["adjunct_respect", "adjunct_subparagraph_of_achieves_compliance", "adjunct_such_subparagraph", "condition_cond_a_state_with_respect_toward_whichm_a_63147867", "manner_amount_equal", "manner_beginning_of_the_succeeding_fiscal_year", "purpose_fiscal_year", "purpose_succeeding_fiscal_year", "recipient_90_percent_of_the_reduction", "recipient_comply", "recipient_failure", "recipient_state_under_paragraph_1_a_of_this_subsection", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport33036 :
    readRule rule = ("O", "secretary",
      "increase", "amount_otherwisem_payable",
      ["adjunct_respect", "adjunct_subparagraph_of_achieves_compliance", "adjunct_such_subparagraph", "condition_cond_a_state_with_respect_toward_whichm_a_63147867", "manner_amount_equal", "manner_beginning_of_the_succeeding_fiscal_year", "purpose_fiscal_year", "purpose_succeeding_fiscal_year", "recipient_90_percent_of_the_reduction", "recipient_comply", "recipient_failure", "recipient_state_under_paragraph_1_a_of_this_subsection", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport33036
end c6c9c7d8e

-- Original draft: clause:sha256:cf92fbfd42686aa4b9490242320278ea2692b7d56e6cfa4d21b863f4b4306bf2
-- 42 U.S.C. § 655 (kernel_status=pass)
namespace cb5891793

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "all_penalties_imposed_against_a_state_under_this_paragraph", conditions := ["adjunct_61e5ae87d3e0", "condition_e7fad2a2114f", "purpose_ee45755b2bbc", "recipient_20d75394ac5e", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_april_1_2000_the_state_hasm_achieved_such_compliance"] }

theorem shardTransport33038 :
    readRule rule = ("O", "secretary",
      "waive", "all_penalties_imposed_against_a_state_under_this_paragraph",
      ["adjunct_61e5ae87d3e0", "condition_e7fad2a2114f", "purpose_ee45755b2bbc", "recipient_20d75394ac5e", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      ["before_april_1_2000_the_state_hasm_achieved_such_compliance"]) := rfl

#print axioms shardTransport33038
end cb5891793

-- Registration of usc:us:42:655 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec655
