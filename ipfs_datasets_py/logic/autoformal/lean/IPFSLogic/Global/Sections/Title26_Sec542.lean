-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e6e117cffb37e5625a53087e69fb40aa589ea9c200c9adebac4ad4a51bc9fb5
-- 26 U.S.C. § 542 (kernel_status=pass)
namespace c59ce5a27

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

def rule : ConstitutiveRule := { preamble := "No member of such an affiliated group", verb := "shall be considered", complement := "to meet such adjusted ordinary gross income requirement unless the affiliated group meets such requirement", scope := [], crossRefs := [] }

theorem shardTransport7223 :
    readConstitutive rule = ("No member of such an affiliated group", "shall be considered", "to meet such adjusted ordinary gross income requirement unless the affiliated group meets such requirement", [], []) := rfl

#print axioms shardTransport7223
end c59ce5a27

-- Original draft: clause:sha256:4dbe53c89051b241fce4736544ee467c70bf18f1f1e6e2ff782c11be5cea4033
-- 26 U.S.C. § 542 (kernel_status=pass)
namespace c119b1ea5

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

def rule : CanonicalRule := { modality := "O", actor := "section_543", action := "be_applied", object := "asm", conditions := ["condition_amount_described", "condition_amount_described_in_subparagraph_a_werem_the_adjusted_b9a35384", "locative_subparagraph_a_werem_the_adjusted_ordinary_gross_income_of_the_corporation", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport7225 :
    readRule rule = ("O", "section_543",
      "be_applied", "asm",
      ["condition_amount_described", "condition_amount_described_in_subparagraph_a_werem_the_adjusted_b9a35384", "locative_subparagraph_a_werem_the_adjusted_ordinary_gross_income_of_the_corporation", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport7225
end c119b1ea5

-- Original draft: clause:sha256:866c139c55941e803fcfdf451516459def75df7e4fefbb9fa232621936b0cb4e
-- 26 U.S.C. § 542 (kernel_status=pass)
namespace c30b399ed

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

def rule : ConstitutiveRule := { preamble := "Excluded corporations Paragraph (1)", verb := "shall not apply", complement := "to an affiliated group of corporations if any member of the affiliated group (including the common parent corporation) is a corporation excluded from the definition of personal holding company under subsection (c)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7226 :
    readConstitutive rule = ("Excluded corporations Paragraph (1)", "shall not apply", "to an affiliated group of corporations if any member of the affiliated group (including the common parent corporation) is a corporation excluded from the definition of personal holding company under subsection (c)", ["(3)"], []) := rfl

#print axioms shardTransport7226
end c30b399ed

-- Original draft: clause:sha256:9780265a21266dfb7cc1c61ab5ef30260248243a6b5e09305241ac4dc1dd168e
-- 26 U.S.C. § 542 (kernel_status=pass)
namespace cdb45c1eb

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

def rule : ConstitutiveRule := { preamble := "Ineligible affiliated group Paragraph (1)", verb := "shall not apply", complement := "to an affiliated group of corporations if— (A) any member of the affiliated group of corporations (including the common parent corporation) derived 10 percent or more of its adjusted ordinary gross income for the taxable year from sources outside the affiliated group, and (B) 80 percent or more of the amount described in subparagraph (A) consists of personal holding company income (as defined in section 543)", scope := ["(2)"], crossRefs := ["section 543)"] }

theorem shardTransport7224 :
    readConstitutive rule = ("Ineligible affiliated group Paragraph (1)", "shall not apply", "to an affiliated group of corporations if— (A) any member of the affiliated group of corporations (including the common parent corporation) derived 10 percent or more of its adjusted ordinary gross income for the taxable year from sources outside the affiliated group, and (B) 80 percent or more of the amount described in subparagraph (A) consists of personal holding company income (as defined in section 543)", ["(2)"], ["section 543)"]) := rfl

#print axioms shardTransport7224
end cdb45c1eb

-- Original draft: clause:sha256:ac44b6e192790e6c60623c89b0bd92510224dd7c53d51e99e616966951d10795
-- 26 U.S.C. § 542 (kernel_status=pass)
namespace c6f092609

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (i), the remaining maturity", verb := "shall be treated", complement := "as including any period for which there may be a renewal or extension under the terms of an option exercisable by the borrower", scope := [], crossRefs := [] }

theorem shardTransport7231 :
    readConstitutive rule = ("For purposes of clause (i), the remaining maturity", "shall be treated", "as including any period for which there may be a renewal or extension under the terms of an option exercisable by the borrower", [], []) := rfl

#print axioms shardTransport7231
end c6f092609

-- Original draft: clause:sha256:bf635e7145802e23693b37597b641d27d4e18c39018662683dcf4fd455713974
-- 26 U.S.C. § 542 (kernel_status=pass)
namespace cd4662c84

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

def rule : EnumeratedObligationRule := { preamble := "Certain dividend income received by a common parent In applying paragraph (2) (A) and (B), personal holding company income and adjusted ordinary gross income", verb := "shall not include dividends received by a common parent corporation from another corporation if", items := ["(A) the common parent corporation owns, directly or indirectly, more than 50 percent of the outstanding voting stock of such other corporation", "(B) such other corporation is not a personal holding company for the taxable year in which the dividends are paid"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport7227 :
    readEnumerated rule = ("Certain dividend income received by a common parent In applying paragraph (2) (A) and (B), personal holding company income and adjusted ordinary gross income", "shall not include dividends received by a common parent corporation from another corporation if", ["(A) the common parent corporation owns, directly or indirectly, more than 50 percent of the outstanding voting stock of such other corporation", "(B) such other corporation is not a personal holding company for the taxable year in which the dividends are paid"], ["(4)"], []) := rfl

#print axioms shardTransport7227
end cd4662c84

-- Original draft: clause:sha256:cfb2f007cf4950182122818e74d9f7986641bdc1c754a03d7a97d5904bcf9f2b
-- 26 U.S.C. § 542 (kernel_status=pass)
namespace c51934aac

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

def rule : ConstitutiveRule := { preamble := "and (8) a corporation which", verb := "is subject to", complement := "the jurisdiction of the court in a title 11 or similar case (within the meaning of section 368(a)(3)(A)) unless a major purpose of instituting or continuing such case is the avoidance of the tax imposed by section 541", scope := [], crossRefs := ["section 368(a)(3)(a))", "section 541", "title 11"] }

theorem shardTransport7230 :
    readConstitutive rule = ("and (8) a corporation which", "is subject to", "the jurisdiction of the court in a title 11 or similar case (within the meaning of section 368(a)(3)(A)) unless a major purpose of instituting or continuing such case is the avoidance of the tax imposed by section 541", [], ["section 368(a)(3)(a))", "section 541", "title 11"]) := rfl

#print axioms shardTransport7230
end c51934aac

-- Original draft: clause:sha256:d83864360257011bea8819852ae4356d5608ee2eca0185b055ca3afb51fb89cb
-- 26 U.S.C. § 542 (kernel_status=pass)
namespace cd217387f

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

def rule : CanonicalRule := { modality := "O", actor := "certain_dividend_income_received", action := "be_excluded", object := "from_consolidated_personal_holding_company_income_plus_consolidated_adjusted_ordinary_gross_income", conditions := ["adjunct_life_insurance_company_taxable", "adjunct_non_includible_life_insurance_company", "condition_affiliated_group_of_corporations_filing_alt_required", "cross_reference_section_1501", "cross_reference_section_801", "manner_member_of_the_affiliated_group", "manner_reason_of_the_application_of_paragraph_2_of_162d09f6", "purpose_any_taxable_year_there", "purpose_purposes_of_this_part_dividends_received", "recipient_file_a_consolidated_return", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7228 :
    readRule rule = ("O", "certain_dividend_income_received",
      "be_excluded", "from_consolidated_personal_holding_company_income_plus_consolidated_adjusted_ordinary_gross_income",
      ["adjunct_life_insurance_company_taxable", "adjunct_non_includible_life_insurance_company", "condition_affiliated_group_of_corporations_filing_alt_required", "cross_reference_section_1501", "cross_reference_section_801", "manner_member_of_the_affiliated_group", "manner_reason_of_the_application_of_paragraph_2_of_162d09f6", "purpose_any_taxable_year_there", "purpose_purposes_of_this_part_dividends_received", "recipient_file_a_consolidated_return", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7228
end cd217387f

-- Registration of usc:us:26:542 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec542
