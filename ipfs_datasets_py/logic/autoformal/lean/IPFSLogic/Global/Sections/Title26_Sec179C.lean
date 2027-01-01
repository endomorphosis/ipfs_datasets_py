-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec179C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022c90ae7137b2f0c7e6e91601ceed1d9fcfb260097c2df1feede0923be6fa4f
-- 26 U.S.C. § 179C (kernel_status=pass)
namespace c4d7585d3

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

def rule : CanonicalRule := { modality := "P", actor := "treatment_asm_expenses_a_taxpayer", action := "elect", object := "toward_treat_50_percent_of_the_cost", conditions := ["object_qualifier_asm_an_expense_whichm_ism_non_chargeable", "object_qualifier_of_any_qualified_refinery_property", "recipient_capital_account", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("P", "treatment_asm_expenses_a_taxpayer",
      "elect", "toward_treat_50_percent_of_the_cost",
      ["object_qualifier_asm_an_expense_whichm_ism_non_chargeable", "object_qualifier_of_any_qualified_refinery_property", "recipient_capital_account", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1930
end c4d7585d3

-- Original draft: clause:sha256:0ab33dd30a67ff3be06e7f4e8cea4e06bb343c69d08c79242f6ecaaa167cb9e7
-- 26 U.S.C. § 179C (kernel_status=pass)
namespace cb1073808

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_waiver_under_clean_air_act_a_waiver_433bddac", "locative_determining_whether_the_requirements_of_paragraph_1_d_arem_met", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("F", "effect",
      "be_taken", "into_account",
      ["actor_qualifier_of_waiver_under_clean_air_act_a_waiver_433bddac", "locative_determining_whether_the_requirements_of_paragraph_1_d_arem_met", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1935
end cb1073808

-- Original draft: clause:sha256:28617193530a04eff86620a323eb64cd32ea1b33f3d278f23fd0cb54c4620823
-- 26 U.S.C. § 179C (kernel_status=pass)
namespace cc014f30d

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_effect", action := "be_made", object := "on_a_timely", conditions := ["actor_qualifier_of_election_an_election", "actor_qualifier_under_paragraph_1_for_any_taxable_year", "object_qualifier_filed_return", "purpose_such_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("O", "form_plus_effect",
      "be_made", "on_a_timely",
      ["actor_qualifier_of_election_an_election", "actor_qualifier_under_paragraph_1_for_any_taxable_year", "object_qualifier_filed_return", "purpose_such_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1939
end cc014f30d

-- Original draft: clause:sha256:2b8af07368ddae2566299eb75b7287350f244d758778cc215b7a1d7c6b604f04
-- 26 U.S.C. § 179C (kernel_status=pass)
namespace c12adac63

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

def rule : CanonicalRule := { modality := "O", actor := "written_notice_toward_owners_cond_any_portion", action := "provide", object := "any_owner_receiving_an_allocation_written_notice", conditions := ["actor_qualifier_of_the_deduction_available", "condition_any_portion_of_the_deduction_available_under_subsection_91b0b625", "cross_reference_a_ism_allocated", "object_qualifier_of_the_amount_of_the_allocation", "recipient_owners_under_paragraph_1_the_cooperative", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "written_notice_toward_owners_cond_any_portion",
      "provide", "any_owner_receiving_an_allocation_written_notice",
      ["actor_qualifier_of_the_deduction_available", "condition_any_portion_of_the_deduction_available_under_subsection_91b0b625", "cross_reference_a_ism_allocated", "object_qualifier_of_the_amount_of_the_allocation", "recipient_owners_under_paragraph_1_the_cooperative", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1941
end c12adac63

-- Original draft: clause:sha256:3348ced8a19ac371435c860b510d7929c8d93a8766846c469ffae24bfc6e61f7
-- 26 U.S.C. § 179C (kernel_status=pass)
namespace c9ee50776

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

def rule : ConstitutiveRule := { preamble := "Special rule for sale-leasebacks For purposes of paragraph (1)(A), if property is— (A) originally placed in service after the date of the enactment of this section by a person, and (B) sold and leased back by such person within 3 months after the date such property was originally placed in service, such property", verb := "shall be treated", complement := "as originally placed in service not earlier than the date on which such property is used under the leaseback referred to in subparagraph (B)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1934 :
    readConstitutive rule = ("Special rule for sale-leasebacks For purposes of paragraph (1)(A), if property is— (A) originally placed in service after the date of the enactment of this section by a person, and (B) sold and leased back by such person within 3 months after the date such property was originally placed in service, such property", "shall be treated", "as originally placed in service not earlier than the date on which such property is used under the leaseback referred to in subparagraph (B)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1934
end c9ee50776

-- Original draft: clause:sha256:4262681aed02364be12fc67c3febc3310b0d928f2e736c100b9f07802042eb32
-- 26 U.S.C. § 179C (kernel_status=pass)
namespace c1fc504e0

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

def rule : CanonicalRule := { modality := "O", actor := "election_1", action := "be_made", object := "on_the_taxpayer_s_return_of_the_tax_imposed", conditions := ["cross_reference_this_section", "locative_general_an_election", "manner_this_chapter", "purpose_any_taxable_year", "purpose_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("O", "election_1",
      "be_made", "on_the_taxpayer_s_return_of_the_tax_imposed",
      ["cross_reference_this_section", "locative_general_an_election", "manner_this_chapter", "purpose_any_taxable_year", "purpose_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1932
end c1fc504e0

-- Original draft: clause:sha256:768a05424bdabd9032baa9fb952370174075670fe81bf0c2d5e6f46b995558d8
-- 26 U.S.C. § 179C (kernel_status=pass)
namespace cf21b30cf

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

def rule : CanonicalRule := { modality := "F", actor := "taxable_income", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_taxpayer", "cross_reference_section_1382", "manner_reason_of_any_amount", "recipient_whichm_the_preceding_sentence_applies"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("F", "taxable_income",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_taxpayer", "cross_reference_section_1382", "manner_reason_of_any_amount", "recipient_whichm_the_preceding_sentence_applies"], [],
      []) := rfl

#print axioms shardTransport1938
end cf21b30cf

-- Original draft: clause:sha256:7d5816e086c84c60044adcc2d701dfc25fd98de85929f0deb8e3d374e45ef4cd
-- 26 U.S.C. § 179C (kernel_status=pass)
namespace c3c766237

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_provided", object := "prior_the_date", conditions := ["adjunct_whichm_the_return_described", "locative_paragraph_2_ism_due"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("O", "such_notice",
      "be_provided", "prior_the_date",
      ["adjunct_whichm_the_return_described", "locative_paragraph_2_ism_due"], [],
      []) := rfl

#print axioms shardTransport1942
end c3c766237

-- Original draft: clause:sha256:7eae02c68af7440131b03fc7f307f9c1121dc19b1c4590a460ea58f81a734dff
-- 26 U.S.C. § 179C (kernel_status=pass)
namespace c7a00a393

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_allocate_deduction_toward_cooperative_owner_1", action := "elect", object := "toward_allocate_all_alt_a_portion_of_the_deduction_allowable", conditions := ["actor_coordination_3a9a1cc6d0b8", "actor_qualifier_1a3fe4819018", "condition_1444d64e4c0a", "condition_cfdf708ac8ce", "cross_reference_d0e888cfe34e", "locative_a9c574640bd8", "locative_e59d5d89c0ad", "recipient_152f3752f95a", "recipient_663ea1bfffe5", "recipient_7ec09208114c", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("P", "election_toward_allocate_deduction_toward_cooperative_owner_1",
      "elect", "toward_allocate_all_alt_a_portion_of_the_deduction_allowable",
      ["actor_coordination_3a9a1cc6d0b8", "actor_qualifier_1a3fe4819018", "condition_1444d64e4c0a", "condition_cfdf708ac8ce", "cross_reference_d0e888cfe34e", "locative_a9c574640bd8", "locative_e59d5d89c0ad", "recipient_152f3752f95a", "recipient_663ea1bfffe5", "recipient_7ec09208114c", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1936
end c7a00a393

-- Original draft: clause:sha256:b428d2ae5ad330b5c32e9c923d4427d2806f390b6915d2e99b93e07fc1627b21
-- 26 U.S.C. § 179C (kernel_status=pass)
namespace cce7dd2c0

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

def rule : CanonicalRule := { modality := "O", actor := "such_allocation", action := "be_equal", object := "equal", conditions := ["basis_person_s_ownership_interest", "locative_taxpayer", "object_qualifier_of_the_total_amount_allocated_determined", "recipient_person_s_ratable_share"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("O", "such_allocation",
      "be_equal", "equal",
      ["basis_person_s_ownership_interest", "locative_taxpayer", "object_qualifier_of_the_total_amount_allocated_determined", "recipient_person_s_ratable_share"], [],
      []) := rfl

#print axioms shardTransport1937
end cce7dd2c0

-- Original draft: clause:sha256:c22c4ad5563c6e9aa3b8822a656ec60873453f4117017dba516594ded03c7074
-- 26 U.S.C. § 179C (kernel_status=pass)
namespace ca885748b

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

def rule : CanonicalRule := { modality := "F", actor := "election_irrevocable_any_election", action := "be_revoked", object := "exceptm", conditions := ["actor_qualifier_made_under_this_section", "adjunct_consent_of_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("F", "election_irrevocable_any_election",
      "be_revoked", "exceptm",
      ["actor_qualifier_made_under_this_section", "adjunct_consent_of_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1933
end ca885748b

-- Original draft: clause:sha256:f207d2e4ae5d4cd96ed6fefc635f640b00747333181a578115879a67337c91d2
-- 26 U.S.C. § 179C (kernel_status=pass)
namespace cfbed6064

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

def rule : CanonicalRule := { modality := "O", actor := "any_cost_so_treated", action := "be_allowed", object := "asm_a_deduction", conditions := ["locative_service", "locative_whichm_the_qualified_refinery_property_ism_placed", "purpose_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("O", "any_cost_so_treated",
      "be_allowed", "asm_a_deduction",
      ["locative_service", "locative_whichm_the_qualified_refinery_property_ism_placed", "purpose_taxable_year"], [],
      []) := rfl

#print axioms shardTransport1931
end cfbed6064

-- Original draft: clause:sha256:f64995edfb166bb554edd3d650d97f823b5737c943057d346c730060f640131f
-- 26 U.S.C. § 179C (kernel_status=pass)
namespace c069979c6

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

def rule : CanonicalRule := { modality := "O", actor := "such_election_once_made", action := "be_irrevocable", object := "irrevocable", conditions := ["purpose_such_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "such_election_once_made",
      "be_irrevocable", "irrevocable",
      ["purpose_such_taxable_year"], [],
      []) := rfl

#print axioms shardTransport1940
end c069979c6

-- Registration of usc:us:26:179C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec179C
