-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:419fd8708afb8c24d78ac4603bd151e0f95e0a319314db3035ba064dbf6fcc4c
-- 26 U.S.C. § 835 (kernel_status=pass)
namespace c31f0fffb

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_deduction", action := "be_limited", object := "limited", conditions := ["actor_qualifier_making_the_election_provided_in_subsection_a", "adjunct_reciprocal", "locative_fact", "locative_fact_allocable", "locative_none_case_increased", "locative_taxable_year", "manner_attorney", "manner_reciprocal", "manner_regulations_prescribed", "manner_secretary", "manner_the_deductions_of_the_attorney", "purpose_amounts_paid_alt_incurred", "recipient_attorney", "recipient_but", "recipient_income_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10839 :
    readRule rule = ("O", "limitation_the_deduction",
      "be_limited", "limited",
      ["actor_qualifier_making_the_election_provided_in_subsection_a", "adjunct_reciprocal", "locative_fact", "locative_fact_allocable", "locative_none_case_increased", "locative_taxable_year", "manner_attorney", "manner_reciprocal", "manner_regulations_prescribed", "manner_secretary", "manner_the_deductions_of_the_attorney", "purpose_amounts_paid_alt_incurred", "recipient_attorney", "recipient_but", "recipient_income_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10839
end c31f0fffb

-- Original draft: clause:sha256:9daa9ff7ee28287e416bafb61ded5d56ef00da34ac71a9d164dbd4b9883ae151
-- 26 U.S.C. § 835 (kernel_status=pass)
namespace c69d6aa6d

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_properly", object := "adjusted_under_regulations_prescribed", conditions := ["adjunct_respect", "condition_cond", "condition_for_any_taxable_year_an_attorney", "cross_reference_d", "cross_reference_d_the_taxes_of_such_reciprocal", "locative_fact_ism_allowed_a_credit_alt_refund", "manner_secretary", "purpose_any_taxable_year_an_attorney", "purpose_refund", "purpose_such_taxable_year", "purpose_taxes_paid", "recipient_reciprocal_resulted", "recipient_whichm_credit_alt_refund", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10842 :
    readRule rule = ("O", "adjustment",
      "be_properly", "adjusted_under_regulations_prescribed",
      ["adjunct_respect", "condition_cond", "condition_for_any_taxable_year_an_attorney", "cross_reference_d", "cross_reference_d_the_taxes_of_such_reciprocal", "locative_fact_ism_allowed_a_credit_alt_refund", "manner_secretary", "purpose_any_taxable_year_an_attorney", "purpose_refund", "purpose_such_taxable_year", "purpose_taxes_paid", "recipient_reciprocal_resulted", "recipient_whichm_credit_alt_refund", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10842
end c69d6aa6d

-- Original draft: clause:sha256:b37b3687bccf5ac5700eed2607b6796e03dace5918c2668fdc537b8b4a5cfb5c
-- 26 U.S.C. § 835 (kernel_status=pass)
namespace c9c9a3b02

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_taxed", object := "at_the_highest_rate_of_tax_specified", conditions := ["actor_qualifier_of_graduated_rates_denied_any_increase_in_the_a0fd6e5d", "locative_section_11_b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10841 :
    readRule rule = ("O", "benefits",
      "be_taxed", "at_the_highest_rate_of_tax_specified",
      ["actor_qualifier_of_graduated_rates_denied_any_increase_in_the_a0fd6e5d", "locative_section_11_b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10841
end c9c9a3b02

-- Original draft: clause:sha256:c08a0325e94ad2a056a7939e85109db9092cc9ad37ff4842014596a78c0ce2c1
-- 26 U.S.C. § 835 (kernel_status=pass)
namespace ccefb4b70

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

def rule : CanonicalRule := { modality := "O", actor := "credit_any_reciprocal_electing_toward_be", action := "be_credited", object := "with_so_much_of_the_tax_paid", conditions := ["adjunct_reciprocal", "condition_limitation_provided", "locative_fact", "locative_fact_asm_ism_attributable_under_regulations_prescribed", "locative_subsection_b", "locative_such_taxable_year", "manner_attorney", "manner_secretary", "recipient_income_received", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10840 :
    readRule rule = ("O", "credit_any_reciprocal_electing_toward_be",
      "be_credited", "with_so_much_of_the_tax_paid",
      ["adjunct_reciprocal", "condition_limitation_provided", "locative_fact", "locative_fact_asm_ism_attributable_under_regulations_prescribed", "locative_subsection_b", "locative_such_taxable_year", "manner_attorney", "manner_secretary", "recipient_income_received", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10840
end ccefb4b70

-- Registration of usc:us:26:835 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec835
