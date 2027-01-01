-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec818
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034aba2b6a3621c39cae21c22bf437ea8f02d70b0d2526fcd370b0f8cd9dadb9
-- 26 U.S.C. § 818 (kernel_status=pass)
namespace c740a4a68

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward_treat_items", conditions := ["actor_qualifier_of_alternative_allocation_a_in_general_on_alt_b8504f23", "locative_manner_prescribed", "locative_paragraph_1_asm_properly_apportioned_alt_allocated_among_items_of_gross_income", "locative_regulations", "object_qualifier_described", "recipient_extent_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10759 :
    readRule rule = ("P", "election",
      "elect", "toward_treat_items",
      ["actor_qualifier_of_alternative_allocation_a_in_general_on_alt_b8504f23", "locative_manner_prescribed", "locative_paragraph_1_asm_properly_apportioned_alt_allocated_among_items_of_gross_income", "locative_regulations", "object_qualifier_described", "recipient_extent_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10759
end c740a4a68

-- Original draft: clause:sha256:10a4314551b755978f8eb042a0c80603b8285939b2758e06deae5c83892817b7
-- 26 U.S.C. § 818 (kernel_status=pass)
namespace c93b6659b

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

def rule : CanonicalRule := { modality := "O", actor := "dividends_inside_group", action := "be_made", object := "asm", conditions := ["adjunct_respect", "condition_life_insurance_company_filing_alt_required", "condition_such_group_wasm_non_filing_a_consolidated_return", "cross_reference_section_1501", "manner_one_member_of_such_group", "purpose_any_taxable_year_any_determination_under_this_part", "recipient_another_member_of_such_group", "recipient_any_affiliated_group", "recipient_any_dividend_paid", "recipient_file_a_consolidated_return", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10757 :
    readRule rule = ("O", "dividends_inside_group",
      "be_made", "asm",
      ["adjunct_respect", "condition_life_insurance_company_filing_alt_required", "condition_such_group_wasm_non_filing_a_consolidated_return", "cross_reference_section_1501", "manner_one_member_of_such_group", "purpose_any_taxable_year_any_determination_under_this_part", "recipient_another_member_of_such_group", "recipient_any_affiliated_group", "recipient_any_dividend_paid", "recipient_file_a_consolidated_return", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10757
end c93b6659b

-- Original draft: clause:sha256:20c5a91b8ca65f1fb73a22f37497cadc36872dc7677aee4a0aea310743280a81
-- 26 U.S.C. § 818 (kernel_status=pass)
namespace c723eb649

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "condition_election", "condition_election_under_section_1504_c_2_ism_in_d46fc273", "cross_reference_section_1504_c_2", "locative_determining_the_amount_of_the_tentative_licti_of_45fc8d0e", "locative_effect", "purpose_consolidated_returns_1_items_of_companies", "purpose_taxable_year_all_items_of_the_members_of_00e37cc4", "recipient_affiliated_group", "scope_e"], exceptions := ["exception_life_insurance_companies"], temporal := [] }

theorem shardTransport10756 :
    readRule rule = ("F", "special_rules",
      "be_taken", "into_account",
      ["adjunct_respect", "condition_election", "condition_election_under_section_1504_c_2_ism_in_d46fc273", "cross_reference_section_1504_c_2", "locative_determining_the_amount_of_the_tentative_licti_of_45fc8d0e", "locative_effect", "purpose_consolidated_returns_1_items_of_companies", "purpose_taxable_year_all_items_of_the_members_of_00e37cc4", "recipient_affiliated_group", "scope_e"], ["exception_life_insurance_companies"],
      []) := rfl

#print axioms shardTransport10756
end c723eb649

-- Original draft: clause:sha256:54102c594633347449023d5624a479469c4862f620d026d7c506e3b650c39416
-- 26 U.S.C. § 818 (kernel_status=pass)
namespace c82755e8f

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

def rule : ConstitutiveRule := { preamble := "In general Under regulations, in applying sections 861, 862, and 863 to a life insurance company, the deduction for policyholder dividends (determined under section 808(c)), reserve adjustments under subsections (a) and (b) of section 807, and death benefits and other amounts described in section 805(a)(1)", verb := "shall be treated", complement := "as items which cannot definitely be allocated to an item or class of gross income", scope := ["(1)"], crossRefs := ["section 805(a)(1)", "section 807", "section 808(c))"] }

theorem shardTransport10758 :
    readConstitutive rule = ("In general Under regulations, in applying sections 861, 862, and 863 to a life insurance company, the deduction for policyholder dividends (determined under section 808(c)), reserve adjustments under subsections (a) and (b) of section 807, and death benefits and other amounts described in section 805(a)(1)", "shall be treated", "as items which cannot definitely be allocated to an item or class of gross income", ["(1)"], ["section 805(a)(1)", "section 807", "section 808(c))"]) := rfl

#print axioms shardTransport10758
end c82755e8f

-- Original draft: clause:sha256:5b77684723308c748eb08e28bc24c54b37343623437d5e9f99d5b4936ca7b867
-- 26 U.S.C. § 818 (kernel_status=pass)
namespace c88923d5c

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

def rule : ConstitutiveRule := { preamble := "For purposes of part I of subchapter N, items described in any paragraph of section 807(c)", verb := "shall be treated", complement := "as amounts which are not interest", scope := [], crossRefs := ["section 807(c)"] }

theorem shardTransport10760 :
    readConstitutive rule = ("For purposes of part I of subchapter N, items described in any paragraph of section 807(c)", "shall be treated", "as amounts which are not interest", [], ["section 807(c)"]) := rfl

#print axioms shardTransport10760
end c88923d5c

-- Original draft: clause:sha256:987816428756411f3b19dc7b10f458b4ac6d62d5df19d06e1fc69afeb58e6e8c
-- 26 U.S.C. § 818 (kernel_status=pass)
namespace c7c5f71e9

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

def rule : ConstitutiveRule := { preamble := "Qualified accelerated death benefit riders treated as life insurance For purposes of this part— (1) In general Any reference to a life insurance contract", verb := "shall be treated", complement := "as including a reference to a qualified accelerated death benefit rider on such contract", scope := ["(g)"], crossRefs := [] }

theorem shardTransport10761 :
    readConstitutive rule = ("Qualified accelerated death benefit riders treated as life insurance For purposes of this part— (1) In general Any reference to a life insurance contract", "shall be treated", "as including a reference to a qualified accelerated death benefit rider on such contract", ["(g)"], []) := rfl

#print axioms shardTransport10761
end c7c5f71e9

-- Original draft: clause:sha256:a024695a01bf7d2b7258b524bf0f5a1c4f4d56b61a299aa4ea5cd1f0027a9579
-- 26 U.S.C. § 818 (kernel_status=pass)
namespace c25ee1185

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

def rule : ConstitutiveRule := { preamble := "Exception for long-term care riders Paragraph (1)", verb := "shall not apply", complement := "to any rider which is treated as a long-term care insurance contract under section 7702B", scope := ["(3)"], crossRefs := ["section 7702b"] }

theorem shardTransport10762 :
    readConstitutive rule = ("Exception for long-term care riders Paragraph (1)", "shall not apply", "to any rider which is treated as a long-term care insurance contract under section 7702B", ["(3)"], ["section 7702b"]) := rfl

#print axioms shardTransport10762
end c25ee1185

-- Registration of usc:us:26:818 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec818
