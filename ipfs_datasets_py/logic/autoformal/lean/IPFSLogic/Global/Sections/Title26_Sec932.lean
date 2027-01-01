-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2899711950168489e60720fc1add92a26af5a431eb8436dbef226121aeb024d1
-- 26 U.S.C. § 932 (kernel_status=pass)
namespace cadb170d9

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

def rule : ConstitutiveRule := { preamble := "Treatment of Virgin Islands residents (1) Application of subsection This subsection", verb := "shall apply", complement := "to an individual for the taxable year if— (A) such individual is a bona fide resident of the Virgin Islands during the entire taxable year, or (B) such individual files a joint return for the taxable year with an individual described in subparagraph (A)", scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport11504 :
    readConstitutive rule = ("Treatment of Virgin Islands residents (1) Application of subsection This subsection", "shall apply", "to an individual for the taxable year if— (A) such individual is a bona fide resident of the Virgin Islands during the entire taxable year, or (B) such individual files a joint return for the taxable year with an individual described in subparagraph (A)", ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport11504
end cadb170d9

-- Original draft: clause:sha256:45e69fa7be6a66550250faa4f5c34a48268c6181dc32b665b465e3e85c8e0dea
-- 26 U.S.C. § 932 (kernel_status=pass)
namespace ca104f29f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "on_the_basis_of_the_residence_of_the_spouse", conditions := ["adjunct_regard", "condition_joint_return_this_section", "object_qualifier_whomarker_hasm_the_greater_adjusted_gross_income_determined", "purpose_joint_returns", "purpose_taxable_year", "recipient_community_property_laws", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11506 :
    readRule rule = ("O", "special_rule",
      "be_applied", "on_the_basis_of_the_residence_of_the_spouse",
      ["adjunct_regard", "condition_joint_return_this_section", "object_qualifier_whomarker_hasm_the_greater_adjusted_gross_income_determined", "purpose_joint_returns", "purpose_taxable_year", "recipient_community_property_laws", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11506
end ca104f29f

-- Original draft: clause:sha256:5c24986b1c873c580e6ef2fcc946ce0e7a8c109ada8cbdc1bc243eed3b5d02d2
-- 26 U.S.C. § 932 (kernel_status=pass)
namespace ccc46146b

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

def rule : ConstitutiveRule := { preamble := "Extent of income tax liability In the case of an individual to whom this subsection applies in a taxable year for purposes of so much of this title (other than this section and section 7654) as relates to the taxes imposed by this chapter, the Virgin Islands", verb := "shall be treated", complement := "as including the United States", scope := ["(3)"], crossRefs := ["section 7654)", "this chapter", "this section", "this subsection", "this title"] }

theorem shardTransport11505 :
    readConstitutive rule = ("Extent of income tax liability In the case of an individual to whom this subsection applies in a taxable year for purposes of so much of this title (other than this section and section 7654) as relates to the taxes imposed by this chapter, the Virgin Islands", "shall be treated", "as including the United States", ["(3)"], ["section 7654)", "this chapter", "this section", "this subsection", "this title"]) := rfl

#print axioms shardTransport11505
end ccc46146b

-- Original draft: clause:sha256:7d02fdcf6b05fd6a5351a64e31ddd694a6fe40fb47ce4b8761c213e647ce2990
-- 26 U.S.C. § 932 (kernel_status=pass)
namespace c5d4ddf91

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "pay", object := "applicable_percentage_of_the_taxes_imposed", conditions := ["actor_qualifier_of_united_states_tax_liability_payable_toward_the_8af9aef1", "adjunct_regard", "manner_this_chapter", "purpose_such_taxable_year_determined", "purpose_taxable_year", "recipient_paragraph_3", "recipient_virgin_islands", "recipient_whommarker_subsection_a_applies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11502 :
    readRule rule = ("O", "portion",
      "pay", "applicable_percentage_of_the_taxes_imposed",
      ["actor_qualifier_of_united_states_tax_liability_payable_toward_the_8af9aef1", "adjunct_regard", "manner_this_chapter", "purpose_such_taxable_year_determined", "purpose_taxable_year", "recipient_paragraph_3", "recipient_virgin_islands", "recipient_whommarker_subsection_a_applies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11502
end c5d4ddf91

-- Original draft: clause:sha256:8b3a845fd005004378e7aed1122720bf050bd9d654b9479cef8de061d97f45e6
-- 26 U.S.C. § 932 (kernel_status=pass)
namespace c080c50d5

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_affected", object := "affected", conditions := ["locative_applying_this_section", "locative_section_934_a", "locative_virgin_islands", "manner_provisions_of_federal_law_referred", "purpose_applying_section", "purpose_purposes_of_determining_income_tax_liability_incurred", "recipient_tax_imposed", "recipient_toward", "recipient_virgin_islands_the_provisions_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11507 :
    readRule rule = ("F", "special_rule",
      "be_affected", "affected",
      ["locative_applying_this_section", "locative_section_934_a", "locative_virgin_islands", "manner_provisions_of_federal_law_referred", "purpose_applying_section", "purpose_purposes_of_determining_income_tax_liability_incurred", "recipient_tax_imposed", "recipient_toward", "recipient_virgin_islands_the_provisions_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11507
end c080c50d5

-- Original draft: clause:sha256:974d09b70c2b0bb5e16ef7fa640b6349f205e63d565e3c590f75ad1db993de34
-- 26 U.S.C. § 932 (kernel_status=pass)
namespace cf595ee32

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

def rule : ConstitutiveRule := { preamble := "Treatment of United States residents (1) Application of subsection This subsection", verb := "shall apply", complement := "to an individual for the taxable year if— (A) such individual— (i) is a citizen or resident of the United States (other than a bona fide resident of the Virgin Islands during the entire taxable year), and (ii) has income derived from sources within the Virgin Islands, or effectively connected with the conduct of a trade or business within such possession, for the taxable year, or (B) such individual files a joint return for the taxable year with an individual described in subparagraph (A)", scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport11500 :
    readConstitutive rule = ("Treatment of United States residents (1) Application of subsection This subsection", "shall apply", "to an individual for the taxable year if— (A) such individual— (i) is a citizen or resident of the United States (other than a bona fide resident of the Virgin Islands during the entire taxable year), and (ii) has income derived from sources within the Virgin Islands, or effectively connected with the conduct of a trade or business within such possession, for the taxable year, or (B) such individual files a joint return for the taxable year with an individual described in subparagraph (A)", ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport11500
end cf595ee32

-- Original draft: clause:sha256:c12ec768765793888af28f26c5d1f113c226cd8640a69c2fe119400c4a070bec
-- 26 U.S.C. § 932 (kernel_status=pass)
namespace c1114f401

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_allowed_asm_credit_there", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_be_paid", "recipient_taxes_required", "recipient_virgin_islands_under_paragraph_1_whichm_arem_so_paid", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11503 :
    readRule rule = ("O", "amounts_paid_allowed_asm_credit_there",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_be_paid", "recipient_taxes_required", "recipient_virgin_islands_under_paragraph_1_whichm_arem_so_paid", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11503
end c1114f401

-- Original draft: clause:sha256:de3d4410d7bb40b4c4ceddd7d61329fa6878ea6215c6c1c9bc6b790c291be5e8
-- 26 U.S.C. § 932 (kernel_status=pass)
namespace cb26c4b5f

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

def rule : ConstitutiveRule := { preamble := "Extent of income tax liability In the case of an individual to whom this subsection applies in a taxable year for purposes of so much of this title (other than this section and section 7654) as relates to the taxes imposed by this chapter, the United States", verb := "shall be treated", complement := "as including the Virgin Islands", scope := ["(3)"], crossRefs := ["section 7654)", "this chapter", "this section", "this subsection", "this title"] }

theorem shardTransport11501 :
    readConstitutive rule = ("Extent of income tax liability In the case of an individual to whom this subsection applies in a taxable year for purposes of so much of this title (other than this section and section 7654) as relates to the taxes imposed by this chapter, the United States", "shall be treated", "as including the Virgin Islands", ["(3)"], ["section 7654)", "this chapter", "this section", "this subsection", "this title"]) := rfl

#print axioms shardTransport11501
end cb26c4b5f

-- Registration of usc:us:26:932 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec932
