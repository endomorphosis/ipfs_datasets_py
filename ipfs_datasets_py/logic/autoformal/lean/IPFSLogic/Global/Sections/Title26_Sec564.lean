-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4208a053e007004d2db53773f1e776a19d5177ac5812cfd28eabd8b9327d9feb
-- 26 U.S.C. § 564 (kernel_status=pass)
namespace c1a3b9798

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_the", object := "dividend_carryover", conditions := ["adjunct_two_preceding_taxable_years", "condition_personal_holding_company_the_dividend_carryover", "cross_reference_section_561", "locative_subsection_b", "purpose_any_taxable_year", "purpose_purposes_of_computing_the_dividends_paid_deduction", "recipient_such_taxable_year_computed_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7341 :
    readRule rule = ("O", "general_rule",
      "be_the", "dividend_carryover",
      ["adjunct_two_preceding_taxable_years", "condition_personal_holding_company_the_dividend_carryover", "cross_reference_section_561", "locative_subsection_b", "purpose_any_taxable_year", "purpose_purposes_of_computing_the_dividends_paid_deduction", "recipient_such_taxable_year_computed_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7341
end c1a3b9798

-- Original draft: clause:sha256:856b65b1216e39cfdfe799ab9679a8be31b5f3f67284f6b27ce7f026c6441e6a
-- 26 U.S.C. § 564 (kernel_status=pass)
namespace cee2ab95a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_of_the_excess_of_the_taxable_income", conditions := ["actor_qualifier_of_the_reduction", "actor_qualifier_specified_in_paragraph_4", "condition_any", "purpose_dividends_paid", "purpose_first_preceding_taxable_year", "purpose_first_preceding_taxable_year_over_such_deduction", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7343 :
    readRule rule = ("O", "amount",
      "be_the", "amount_of_the_excess_of_the_taxable_income",
      ["actor_qualifier_of_the_reduction", "actor_qualifier_specified_in_paragraph_4", "condition_any", "purpose_dividends_paid", "purpose_first_preceding_taxable_year", "purpose_first_preceding_taxable_year_over_such_deduction", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7343
end cee2ab95a

-- Original draft: clause:sha256:c8f9b5b7e10e08c4e213f6de140213d330b43f276b97566dadedbd97cd6e9d07
-- 26 U.S.C. § 564 (kernel_status=pass)
namespace cca2ef2ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess", action := "be_allowed", object := "asm_a_dividend_carryover", conditions := ["condition_cond_there_ism_an_excess_of_such_deductions_467e6a2d", "recipient_taxable_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7342 :
    readRule rule = ("O", "such_excess",
      "be_allowed", "asm_a_dividend_carryover",
      ["condition_cond_there_ism_an_excess_of_such_deductions_467e6a2d", "recipient_taxable_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7342
end cca2ef2ac

-- Registration of usc:us:26:564 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec564
