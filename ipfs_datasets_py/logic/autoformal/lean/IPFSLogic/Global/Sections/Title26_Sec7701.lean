-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0487407d539e12a928a081256cb013aa959c229f909f1f6d164e4081c4f564ad
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c2d1591c7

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

def rule : ConstitutiveRule := { preamble := "Dual citizens Under regulations prescribed by the Secretary, subparagraph (A)", verb := "shall not apply", complement := "to an individual who became at birth a citizen of the United States and a citizen of another country", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10378 :
    readConstitutive rule = ("Dual citizens Under regulations prescribed by the Secretary, subparagraph (A)", "shall not apply", "to an individual who became at birth a citizen of the United States and a citizen of another country", ["(B)"], []) := rfl

#print axioms shardTransport10378
end c2d1591c7

-- Original draft: clause:sha256:0b856ca6ef54a87cae76489872f24554182657bdf3c3d1ad552ae2b506fecb9a
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c8cc1b809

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

def rule : CanonicalRule := { modality := "F", actor := "financial_accounting_benefits", action := "be_taken", object := "into_account", conditions := ["condition_origin_of_such_financial_accounting_benefit_ism_a_9459b252", "locative_transaction", "object_qualifier_asm_a_purpose", "purpose_entering", "purpose_purposes_of_paragraph_1_b_achieving_a_financial_accounting_benefit", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10433 :
    readRule rule = ("F", "financial_accounting_benefits",
      "be_taken", "into_account",
      ["condition_origin_of_such_financial_accounting_benefit_ism_a_9459b252", "locative_transaction", "object_qualifier_asm_a_purpose", "purpose_entering", "purpose_purposes_of_paragraph_1_b_achieving_a_financial_accounting_benefit", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10433
end c8cc1b809

-- Original draft: clause:sha256:11411946b231968b5aabe40055eff08307817ec0d3da2f476243c4a118e14c52
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c3a7b0638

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_any_term_used", action := "havem", object := "same_meaning", conditions := ["adjunct_respect", "adjunct_the_provisions_of_any_other_subtitle_of_this_title", "locative_connection", "locative_such_provisions", "locative_this_subtitle", "object_qualifier_asm", "recipient_application_of_alt", "scope_28"], exceptions := [], temporal := [] }

theorem shardTransport10370 :
    readRule rule = ("O", "other_terms_any_term_used",
      "havem", "same_meaning",
      ["adjunct_respect", "adjunct_the_provisions_of_any_other_subtitle_of_this_title", "locative_connection", "locative_such_provisions", "locative_this_subtitle", "object_qualifier_asm", "recipient_application_of_alt", "scope_28"], [],
      []) := rfl

#print axioms shardTransport10370
end c3a7b0638

-- Original draft: clause:sha256:14dbb41a77d5ddfb03fa57026b23181682ebd439e80dc1e7d82623418b553a62
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c46910e53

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

def rule : CanonicalRule := { modality := "O", actor := "initial_taxable_year", action := "be_made", object := "asm_of_the_first_day_of_such_taxable_year", conditions := ["actor_qualifier_a4b5eb78e5c1", "purpose_52a5ca5f81ea", "recipient_e17590d43986", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_paragraph_the_determination_asm"] }

theorem shardTransport10379 :
    readRule rule = ("O", "initial_taxable_year",
      "be_made", "asm_of_the_first_day_of_such_taxable_year",
      ["actor_qualifier_a4b5eb78e5c1", "purpose_52a5ca5f81ea", "recipient_e17590d43986", "scope_fd2d87758d6e"], [],
      ["after_the_date_of_enactment_of_this_paragraph_the_determination_asm"]) := rfl

#print axioms shardTransport10379
end c46910e53

-- Original draft: clause:sha256:17475ae39c6720c2911776e3b595f835dbed1f8e46990017e275ad16f47a78c6
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c6085a3f2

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

def rule : ConstitutiveRule := { preamble := "Exception for domestic building and loan Nothing in this subsection", verb := "shall be construed", complement := "to treat any domestic building and loan association (or portion thereof) as a taxable mortgage pool", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport10422 :
    readConstitutive rule = ("Exception for domestic building and loan Nothing in this subsection", "shall be construed", "to treat any domestic building and loan association (or portion thereof) as a taxable mortgage pool", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport10422
end c6085a3f2

-- Original draft: clause:sha256:1e0783d05fd48890c46936444d3a0affcffd8d6defed9f82fbc123f554ae78bb
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c0f1871e5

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_plus_guidance_the_secretary", action := "prescribe", object := "such_regulations_plus_guidance", conditions := ["object_qualifier_8500fe10aab1", "purpose_3b809c425741", "purpose_667bb9dff8c4", "recipient_60e333913360", "recipient_c7b8ae0aa0ad", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport10390 :
    readRule rule = ("P", "regulations_plus_guidance_the_secretary",
      "prescribe", "such_regulations_plus_guidance",
      ["object_qualifier_8500fe10aab1", "purpose_3b809c425741", "purpose_667bb9dff8c4", "recipient_60e333913360", "recipient_c7b8ae0aa0ad", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport10390
end c0f1871e5

-- Original draft: clause:sha256:21241ce4f7c633b1fe38a3513b1b7730a39dc0bef5b5dad6a3a85908501b5efc
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c4615868e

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

def rule : ConstitutiveRule := { preamble := "Includes and including The terms “includes” and “including” when used in a definition contained in this title", verb := "shall not be deemed", complement := "to exclude other things otherwise within the meaning of the term defined", scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport10408 :
    readConstitutive rule = ("Includes and including The terms “includes” and “including” when used in a definition contained in this title", "shall not be deemed", "to exclude other things otherwise within the meaning of the term defined", ["(c)"], ["this title"]) := rfl

#print axioms shardTransport10408
end c4615868e

-- Original draft: clause:sha256:2a0b847e64aa80bb7d0909ed2e02a3d59f8009c0b33f2b1eea5eefca4804901b
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c1df43525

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a Senator, a Representative in, or a Delegate or Resident Commissioner to, the Congress", verb := "shall be treated", complement := "as an officer or employee of the Federal Government", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport10427 :
    readConstitutive rule = ("For purposes of this subsection, a Senator, a Representative in, or a Delegate or Resident Commissioner to, the Congress", "shall be treated", "as an officer or employee of the Federal Government", [], ["this subsection"]) := rfl

#print axioms shardTransport10427
end c1df43525

-- Original draft: clause:sha256:2a0f5832233802aafa5000aca4f55f6c29cbe9f4a1efef3ce3496b7470dd55da
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c0e12b7fa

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

def rule : EnumeratedObligationRule := { preamble := "Threshold percentage for qualified facilities and energy storage technology For purposes of subparagraph (A)(i), the threshold percentage", verb := "shall be", items := ["(i) in the case of a qualified facility the construction of which begins— (I) during calendar year 2026, 40 percent", "(II) during calendar year 2027, 45 percent", "(III) during calendar year 2028, 50 percent", "(IV) during calendar year 2029, 55 percent", "(V) after December 31, 2029 , 60 percent", "(ii) in the case of energy storage technology the construction of which begins— (I) during calendar year 2026, 55 percent", "(II) during calendar year 2027, 60 percent", "(III) during calendar year 2028, 65 percent", "(IV) during calendar year 2029, 70 percent", "(V) after December 31, 2029 , 75 percent"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10385 :
    readEnumerated rule = ("Threshold percentage for qualified facilities and energy storage technology For purposes of subparagraph (A)(i), the threshold percentage", "shall be", ["(i) in the case of a qualified facility the construction of which begins— (I) during calendar year 2026, 40 percent", "(II) during calendar year 2027, 45 percent", "(III) during calendar year 2028, 50 percent", "(IV) during calendar year 2029, 55 percent", "(V) after December 31, 2029 , 60 percent", "(ii) in the case of energy storage technology the construction of which begins— (I) during calendar year 2026, 55 percent", "(II) during calendar year 2027, 60 percent", "(III) during calendar year 2028, 65 percent", "(IV) during calendar year 2029, 70 percent", "(V) after December 31, 2029 , 75 percent"], ["(B)"], []) := rfl

#print axioms shardTransport10385
end c0e12b7fa

-- Original draft: clause:sha256:2d6f7626c9fddf0d64938dcf829a5dc34ae455c7fd9e7148055c392f1d0185f6
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace cb339111b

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

def rule : CanonicalRule := { modality := "O", actor := "anti_circumvention_rules_the_secretary", action := "prescribe", object := "such_regulations_plus_guidance", conditions := ["adjunct_respect", "adjunct_stockpiling_of_any_manufactured_product_eligible_component_alt_b46d8997", "condition_facts_plus_circumstances_demonstrate_thatm_the_beginning_of_80f344db", "locative_fact_occurred", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_application_of_the_requirements_under_this_paragraph_alt_ii_any_evasion", "recipient_prevent_circumvention_of_the_rules_under_this_subparagraph_b62ba940", "recipient_requirements_of_this_subparagraph", "scope_v"], exceptions := [], temporal := ["during_any_period_prior"] }

theorem shardTransport10389 :
    readRule rule = ("O", "anti_circumvention_rules_the_secretary",
      "prescribe", "such_regulations_plus_guidance",
      ["adjunct_respect", "adjunct_stockpiling_of_any_manufactured_product_eligible_component_alt_b46d8997", "condition_facts_plus_circumstances_demonstrate_thatm_the_beginning_of_80f344db", "locative_fact_occurred", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_application_of_the_requirements_under_this_paragraph_alt_ii_any_evasion", "recipient_prevent_circumvention_of_the_rules_under_this_subparagraph_b62ba940", "recipient_requirements_of_this_subparagraph", "scope_v"], [],
      ["during_any_period_prior"]) := rfl

#print axioms shardTransport10389
end cb339111b

-- Original draft: clause:sha256:3412e1637408eb08003e34ed4da20f23fe40b8afd3ba1e8774cacd3a2ad3c0ec
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace cdd6cf1fe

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

def rule : ConstitutiveRule := { preamble := "Taxable year (A) In general For purposes of this title, an alien individual who has not established a taxable year for any prior period", verb := "shall be treated", complement := "as having a taxable year which is the calendar year", scope := ["(9)"], crossRefs := ["this title"] }

theorem shardTransport10404 :
    readConstitutive rule = ("Taxable year (A) In general For purposes of this title, an alien individual who has not established a taxable year for any prior period", "shall be treated", "as having a taxable year which is the calendar year", ["(9)"], ["this title"]) := rfl

#print axioms shardTransport10404
end cdd6cf1fe

-- Original draft: clause:sha256:37fba2f484948c9569ee29afaf653a2badf0293958ecc04c16272dc2fec6b95d
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace cefc39d40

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

def rule : ConstitutiveRule := { preamble := "An alien individual who makes the election provided by subparagraph (B)", verb := "shall be treated", complement := "as a resident of the United States for the portion of the election year which begins on the 1st day of the earliest testing period during such year with respect to which the individual meets the requirements of clause (iv) of subparagraph (A)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10399 :
    readConstitutive rule = ("An alien individual who makes the election provided by subparagraph (B)", "shall be treated", "as a resident of the United States for the portion of the election year which begins on the 1st day of the earliest testing period during such year with respect to which the individual meets the requirements of clause (iv) of subparagraph (A)", ["(C)"], []) := rfl

#print axioms shardTransport10399
end cefc39d40

-- Original draft: clause:sha256:39966d552919760c2b4919e93ec81d1bbacbaa886cc899a7885404efa4f72972
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace caec95bd9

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

def rule : ConstitutiveRule := { preamble := "Exception for certain low-income housing This subsection", verb := "shall not apply", complement := "to any property described in clause (i), (ii), (iii), or (iv) of section 1250(a)(1)(B) (relating to low-income housing) if— (A) such property is operated by or for an organization described in paragraph (3) or (4) of section 501(c), and (B) at least 80 percent of the units in such property are leased to low-income tenants (within the meaning of section 167(k)(3)(B)) (as in effect on the day before the date of the enactment of the Revenue Reconciliation Act of 1990)", scope := ["(5)"], crossRefs := ["section 1250(a)(1)(b)", "section 167(k)(3)(b))", "section 501(c)", "this subsection"] }

theorem shardTransport10414 :
    readConstitutive rule = ("Exception for certain low-income housing This subsection", "shall not apply", "to any property described in clause (i), (ii), (iii), or (iv) of section 1250(a)(1)(B) (relating to low-income housing) if— (A) such property is operated by or for an organization described in paragraph (3) or (4) of section 501(c), and (B) at least 80 percent of the units in such property are leased to low-income tenants (within the meaning of section 167(k)(3)(B)) (as in effect on the day before the date of the enactment of the Revenue Reconciliation Act of 1990)", ["(5)"], ["section 1250(a)(1)(b)", "section 167(k)(3)(b))", "section 501(c)", "this subsection"]) := rfl

#print axioms shardTransport10414
end caec95bd9

-- Original draft: clause:sha256:39bb3ca03feb8dc2e6ba0dbf684131a8aabca6cde52ac9029add7155c67ac6b8
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c0ee262d3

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_plus_guidance_the_secretary", action := "prescribe", object := "such_regulations_plus_guidance", conditions := ["adjunct_respect", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_paragraph_including_rules", "recipient_prevent_the_circumvention_of_any_rules_alt_restrictions", "recipient_prohibited_foreign_entities", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport10384 :
    readRule rule = ("P", "regulations_plus_guidance_the_secretary",
      "prescribe", "such_regulations_plus_guidance",
      ["adjunct_respect", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_paragraph_including_rules", "recipient_prevent_the_circumvention_of_any_rules_alt_restrictions", "recipient_prohibited_foreign_entities", "scope_k"], [],
      []) := rfl

#print axioms shardTransport10384
end c0ee262d3

-- Original draft: clause:sha256:3b045f31981613517908cdb4ecd8b08285c1fa47e5c7b8e309b60fdd99d06dbc
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c1f07298f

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

def rule : CanonicalRule := { modality := "O", actor := "alien_individual_wasm_treated_asm_a_resident", action := "be_taxable", object := "taxable", conditions := ["actor_coordination_26b8f8b6da13", "actor_qualifier_74167f4edbcb", "actor_qualifier_8e9d1dba2a96", "adjunct_5ef8332e991f", "locative_92ff13ac1449", "locative_d7752d1e7826", "purpose_88fa9e57bdc3", "recipient_7a2697606954", "scope_2e5b320c4307", "scope_6aeb47d56b44", "scope_6c2d89f668f6"], exceptions := [], temporal := ["after_the_close_of_the_initial_residency_period_plus", "after_the_close_of_the_initial_residency_period_such_individual", "before_the_close_of_the_3rd_calendar_year_beginning", "before_the_day"] }

theorem shardTransport10406 :
    readRule rule = ("O", "alien_individual_wasm_treated_asm_a_resident",
      "be_taxable", "taxable",
      ["actor_coordination_26b8f8b6da13", "actor_qualifier_74167f4edbcb", "actor_qualifier_8e9d1dba2a96", "adjunct_5ef8332e991f", "locative_92ff13ac1449", "locative_d7752d1e7826", "purpose_88fa9e57bdc3", "recipient_7a2697606954", "scope_2e5b320c4307", "scope_6aeb47d56b44", "scope_6c2d89f668f6"], [],
      ["after_the_close_of_the_initial_residency_period_plus", "after_the_close_of_the_initial_residency_period_such_individual", "before_the_close_of_the_3rd_calendar_year_beginning", "before_the_day"]) := rfl

#print axioms shardTransport10406
end c1f07298f

-- Original draft: clause:sha256:3d1fd626b8da1535749c40eb2718f0d6b45fb270e7b2279fb5ca3988233df335
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c0771f39e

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

def rule : ConstitutiveRule := { preamble := "Other arrangements An arrangement (including a partnership or other pass-thru entity) which is not described in paragraph (1)", verb := "shall be treated", complement := "as a lease if such arrangement is properly treated as a lease, taking into account all relevant factors including factors similar to those set forth in paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10411 :
    readConstitutive rule = ("Other arrangements An arrangement (including a partnership or other pass-thru entity) which is not described in paragraph (1)", "shall be treated", "as a lease if such arrangement is properly treated as a lease, taking into account all relevant factors including factors similar to those set forth in paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport10411
end c0771f39e

-- Original draft: clause:sha256:4205386bae4e62b026733a8a31d0c02694a14e0a632586afc92571fa15728ee7
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c7a681f6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_requiring_foreign_taxes", conditions := ["locative_appropriate_cases", "locative_determining_pre_tax_profit", "recipient_be_treated_asm_expenses"], exceptions := [], temporal := [] }

theorem shardTransport10432 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_requiring_foreign_taxes",
      ["locative_appropriate_cases", "locative_determining_pre_tax_profit", "recipient_be_treated_asm_expenses"], [],
      []) := rfl

#print axioms shardTransport10432
end c7a681f6c

-- Original draft: clause:sha256:45ec6bb3d3408422b03acc158aed1f29c67531ad812054e4dc5560432db8449d
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c50a94d5f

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

def rule : ConstitutiveRule := { preamble := "Special rules for first and last year of residency (A) First year of residency (i) In general If an alien individual is a resident of the United States under paragraph (1)(A) with respect to any calendar year, but was not a resident of the United States at any time during the preceding calendar year, such alien individual", verb := "shall be treated", complement := "as a resident of the United States only for the portion of such calendar year which begins on the residency starting date", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10392 :
    readConstitutive rule = ("Special rules for first and last year of residency (A) First year of residency (i) In general If an alien individual is a resident of the United States under paragraph (1)(A) with respect to any calendar year, but was not a resident of the United States at any time during the preceding calendar year, such alien individual", "shall be treated", "as a resident of the United States only for the portion of such calendar year which begins on the residency starting date", ["(2)"], []) := rfl

#print axioms shardTransport10392
end c50a94d5f

-- Original draft: clause:sha256:4d91d6330ae0b581edd3d99830da55a483a56af6a94d72bb24445c7dbd5022f4
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c578360cf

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

def rule : EnumeratedObligationRule := { preamble := "Certification requirement In a manner consistent with Treasury Regulation section 1.45X–4(c)(4)(i) (as in effect on the date of enactment of this paragraph), the certification referred to in subclause (II)(bb)", verb := "shall", items := ["(aa) include— (AA) the supplier’s employer identification number, or (BB) any such similar identification number issued by a foreign government", "(bb) be signed under penalties of perjury", "(cc) be retained by the supplier and the taxpayer for a period of not less than 6 years and shall be provided to the Secretary upon request", "(dd) be from the supplier from which the taxpayer purchased any manufactured product, eligible component, or constituent elements, materials, or subcomponents of an eligible component, stating— (AA) that such property was not produced or manufactured by a prohibited foreign entity and that the supplier does not know (or have reason to know) that any prior supplier in the chain of production of that property is a prohibited foreign entity", "(BB) for purposes of section 45X, the total direct material costs for each component, constituent element, material, or subcomponent that were not produced or manufactured by a prohibited foreign entity, or (CC) for purposes of section 45Y or section 48E, the total direct costs attributable to all manufactured products that were not produced or manufactured by a prohibited foreign entity"], scope := ["(IV)"], crossRefs := ["section 1", "section 45x", "section 45y", "section 48e"] }

theorem shardTransport10388 :
    readEnumerated rule = ("Certification requirement In a manner consistent with Treasury Regulation section 1.45X–4(c)(4)(i) (as in effect on the date of enactment of this paragraph), the certification referred to in subclause (II)(bb)", "shall", ["(aa) include— (AA) the supplier’s employer identification number, or (BB) any such similar identification number issued by a foreign government", "(bb) be signed under penalties of perjury", "(cc) be retained by the supplier and the taxpayer for a period of not less than 6 years and shall be provided to the Secretary upon request", "(dd) be from the supplier from which the taxpayer purchased any manufactured product, eligible component, or constituent elements, materials, or subcomponents of an eligible component, stating— (AA) that such property was not produced or manufactured by a prohibited foreign entity and that the supplier does not know (or have reason to know) that any prior supplier in the chain of production of that property is a prohibited foreign entity", "(BB) for purposes of section 45X, the total direct material costs for each component, constituent element, material, or subcomponent that were not produced or manufactured by a prohibited foreign entity, or (CC) for purposes of section 45Y or section 48E, the total direct costs attributable to all manufactured products that were not produced or manufactured by a prohibited foreign entity"], ["(IV)"], ["section 1", "section 45x", "section 45y", "section 48e"]) := rfl

#print axioms shardTransport10388
end c578360cf

-- Original draft: clause:sha256:4dbf40aab2faa062056ed26f6002b1a061079cf09dc8a35083ef1a6775762974
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c86130b9f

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

def rule : EnumeratedObligationRule := { preamble := "Threshold percentage for eligible components (i) In general For purposes of subparagraph (A)(ii), the threshold percentage", verb := "shall be", items := ["(I) in the case of any solar energy component (as such term is defined in section 45X(c)(3)(A)) which is sold— (aa) during calendar year 2026, 50 percent", "(bb) during calendar year 2027, 60 percent", "(cc) during calendar year 2028, 70 percent", "(dd) during calendar year 2029, 80 percent", "(ee) after December 31, 2029 , 85 percent", "(II) in the case of any wind energy component (as such term is defined in section 45X(c)(4)(A)) which is sold— (aa) during calendar year 2026, 85 percent", "(bb) during calendar year 2027, 90 percent", "(III) in the case of any inverter described in subparagraphs (B) through (G) of section 45X(c)(2) which is sold— (aa) during calendar year 2026, 50 percent", "(bb) during calendar year 2027, 55 percent", "(cc) during calendar year 2028, 60 percent", "(dd) during calendar year 2029, 65 percent", "(ee) after December 31, 2029 , 70 percent", "(IV) in the case of any qualifying battery component (as such term is defined in section 45X(c)(5)(A)) which is sold— (aa) during calendar year 2026, 60 percent", "(bb) during calendar year 2027, 65 percent", "(cc) during calendar year 2028, 70 percent", "(dd) during calendar year 2029, 80 percent", "(ee) after December 31, 2029 , 85 percent", "(V) subject to clause (ii), in the case of any applicable critical mineral (as such term is defined in section 45X(c)(6)) which is sold— (aa) after December 31, 2025 , and before January 1, 2030 , 0 percent", "(bb) during calendar year 2030, 25 percent", "(cc) during calendar year 2031, 30 percent", "(dd) during calendar year 2032, 40 percent", "(ee) after December 31, 2032 , 50 percent"], scope := ["(C)"], crossRefs := ["section 45x(c)(2)", "section 45x(c)(3)(a))", "section 45x(c)(4)(a))", "section 45x(c)(5)(a))", "section 45x(c)(6))"] }

theorem shardTransport10386 :
    readEnumerated rule = ("Threshold percentage for eligible components (i) In general For purposes of subparagraph (A)(ii), the threshold percentage", "shall be", ["(I) in the case of any solar energy component (as such term is defined in section 45X(c)(3)(A)) which is sold— (aa) during calendar year 2026, 50 percent", "(bb) during calendar year 2027, 60 percent", "(cc) during calendar year 2028, 70 percent", "(dd) during calendar year 2029, 80 percent", "(ee) after December 31, 2029 , 85 percent", "(II) in the case of any wind energy component (as such term is defined in section 45X(c)(4)(A)) which is sold— (aa) during calendar year 2026, 85 percent", "(bb) during calendar year 2027, 90 percent", "(III) in the case of any inverter described in subparagraphs (B) through (G) of section 45X(c)(2) which is sold— (aa) during calendar year 2026, 50 percent", "(bb) during calendar year 2027, 55 percent", "(cc) during calendar year 2028, 60 percent", "(dd) during calendar year 2029, 65 percent", "(ee) after December 31, 2029 , 70 percent", "(IV) in the case of any qualifying battery component (as such term is defined in section 45X(c)(5)(A)) which is sold— (aa) during calendar year 2026, 60 percent", "(bb) during calendar year 2027, 65 percent", "(cc) during calendar year 2028, 70 percent", "(dd) during calendar year 2029, 80 percent", "(ee) after December 31, 2029 , 85 percent", "(V) subject to clause (ii), in the case of any applicable critical mineral (as such term is defined in section 45X(c)(6)) which is sold— (aa) after December 31, 2025 , and before January 1, 2030 , 0 percent", "(bb) during calendar year 2030, 25 percent", "(cc) during calendar year 2031, 30 percent", "(dd) during calendar year 2032, 40 percent", "(ee) after December 31, 2032 , 50 percent"], ["(C)"], ["section 45x(c)(2)", "section 45x(c)(3)(a))", "section 45x(c)(4)(a))", "section 45x(c)(5)(a))", "section 45x(c)(6))"]) := rfl

#print axioms shardTransport10386
end c86130b9f

-- Original draft: clause:sha256:5b30f02fa1ae8cf21cdbb4e319dcafee083e21c7ac801dfd0484aa7b6f4086fa
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace ca9a0aa74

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary", action := "issue", object := "such_guidance", conditions := ["adjunct_contract_agreement_alt_other_arrangement", "adjunct_evading_circumventing_alt_abusing_the_application_of_the_468a5315", "object_qualifier_asm_ism_necessary", "recipient_carry_out_the_purposes_of_this_clause_including_the_establishment_of_rules", "recipient_prevent_entities", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport10380 :
    readRule rule = ("O", "guidance_the_secretary",
      "issue", "such_guidance",
      ["adjunct_contract_agreement_alt_other_arrangement", "adjunct_evading_circumventing_alt_abusing_the_application_of_the_468a5315", "object_qualifier_asm_ism_necessary", "recipient_carry_out_the_purposes_of_this_clause_including_the_establishment_of_rules", "recipient_prevent_entities", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport10380
end ca9a0aa74

-- Original draft: clause:sha256:607b33605fe648b3eac65471b203fcf7896138f68e08d3ac7eb7151d0994c7ed
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c8950de99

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_taken", object := "of_factors_such", conditions := ["actor_qualifier_of_substantial_limitation_alt_impairment_for_purposes_of_30a635db", "condition_licensing_safety_plus_other_requirements_applicable", "object_qualifier_asm_the_size_of_the_vehicle_whether_such_vehicle_ism", "recipient_highway_vehicles_plus_whether_such_vehicle_canm_transport_fe6d2850", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10376 :
    readRule rule = ("P", "determination",
      "be_taken", "of_factors_such",
      ["actor_qualifier_of_substantial_limitation_alt_impairment_for_purposes_of_30a635db", "condition_licensing_safety_plus_other_requirements_applicable", "object_qualifier_asm_the_size_of_the_vehicle_whether_such_vehicle_ism", "recipient_highway_vehicles_plus_whether_such_vehicle_canm_transport_fe6d2850", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10376
end c8950de99

-- Original draft: clause:sha256:62d1bb5619e4cb07b33430721885de04a1fc890975b6ce655ee5c08e89d2836f
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace ccae6407e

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_an_individual_all_of_e5bec107", "manner_substituting_4_calendar_years", "purpose_2_calendar_years"], exceptions := [], temporal := [] }

theorem shardTransport10401 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["condition_in_the_case_of_an_individual_all_of_e5bec107", "manner_substituting_4_calendar_years", "purpose_2_calendar_years"], [],
      []) := rfl

#print axioms shardTransport10401
end ccae6407e

-- Original draft: clause:sha256:66f2bcdbddd6aa21edd4b11485ce272471a7a3cd6482809b8c9824e15a1ff13d
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c1b73f380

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

def rule : ConstitutiveRule := { preamble := "except that, if such REMIC’s are part of a tiered structure, they", verb := "shall be treated", complement := "as 1 REMIC for purposes of clause (xi)", scope := [], crossRefs := [] }

theorem shardTransport10369 :
    readConstitutive rule = ("except that, if such REMIC’s are part of a tiered structure, they", "shall be treated", "as 1 REMIC for purposes of clause (xi)", [], []) := rfl

#print axioms shardTransport10369
end c1b73f380

-- Original draft: clause:sha256:671617f52cb38f291bf4f71076c8151094f840aeb3404ae04dfc1902cd024a4a
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace cc2b5151d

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

def rule : ConstitutiveRule := { preamble := "Additional foreign-controlled entity requirements for publicly traded companies In the case of an entity described in clause (i)(I), such entity", verb := "shall be deemed", complement := "to be a foreign-controlled entity under subparagraph (C)(v) if such entity is controlled (as determined under subparagraph (G)) by— (I) 1 or more specified foreign entities (as determined without regard to subparagraph (B)(v)) that are each required to report their beneficial ownership pursuant to a rule described in clause (iii)(I)(bb), or (II) 1 or more foreign-controlled entities (as determined without regard to subparagraph (C)(v)) that are each required to report their beneficial ownership pursuant to a rule described in such clause", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10381 :
    readConstitutive rule = ("Additional foreign-controlled entity requirements for publicly traded companies In the case of an entity described in clause (i)(I), such entity", "shall be deemed", "to be a foreign-controlled entity under subparagraph (C)(v) if such entity is controlled (as determined under subparagraph (G)) by— (I) 1 or more specified foreign entities (as determined without regard to subparagraph (B)(v)) that are each required to report their beneficial ownership pursuant to a rule described in clause (iii)(I)(bb), or (II) 1 or more foreign-controlled entities (as determined without regard to subparagraph (C)(v)) that are each required to report their beneficial ownership pursuant to a rule described in such clause", ["(ii)"], []) := rfl

#print axioms shardTransport10381
end cc2b5151d

-- Original draft: clause:sha256:6ad99cb80b815fb55c5c495bbfc01af1007394146506cf0871d2f0230a951230
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace cba535c94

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

def rule : EnumeratedObligationRule := { preamble := "Safe harbor tables (I) In general Not later than December 31, 2026 , the Secretary", verb := "shall issue safe harbor tables (and such other guidance as deemed necessary) to", items := ["(aa) identify the percentage of total direct costs of any manufactured product which is attributable to a prohibited foreign entity", "(bb) identify the percentage of total direct material costs of any eligible component which is attributable to a prohibited foreign entity", "(cc) provide all rules necessary to determine the amount of a taxpayer’s material assistance from a prohibited foreign entity within the meaning of this paragraph"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport10387 :
    readEnumerated rule = ("Safe harbor tables (I) In general Not later than December 31, 2026 , the Secretary", "shall issue safe harbor tables (and such other guidance as deemed necessary) to", ["(aa) identify the percentage of total direct costs of any manufactured product which is attributable to a prohibited foreign entity", "(bb) identify the percentage of total direct material costs of any eligible component which is attributable to a prohibited foreign entity", "(cc) provide all rules necessary to determine the amount of a taxpayer’s material assistance from a prohibited foreign entity within the meaning of this paragraph"], ["(iii)"], []) := rfl

#print axioms shardTransport10387
end cba535c94

-- Original draft: clause:sha256:6dbd92e4c28cb6f3e06c8299cd80af55db6a98b87cc6cedad1b994a3093bb129
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c362c33d5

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

def rule : ConstitutiveRule := { preamble := "In general A contract which purports to be a service contract", verb := "shall be treated", complement := "as a lease of property if such contract is properly treated as a lease of property, taking into account all relevant factors including whether or not— (A) the service recipient is in physical possession of the property, (B) the service recipient controls the property, (C) the service recipient has a significant economic or possessory interest in the property, (D) the service provider does not bear any risk of substantially diminished receipts or substantially increased expenditures if there is nonperformance under the contract, (E) the service provider does not use the property concurrently to provide significant services to entities unrelated to the service recipient, and (F) the total contract price does not substantially exceed the rental value of the property for the contract period", scope := ["For purposes of chapter 1—", "(1)"], crossRefs := [] }

theorem shardTransport10410 :
    readConstitutive rule = ("In general A contract which purports to be a service contract", "shall be treated", "as a lease of property if such contract is properly treated as a lease of property, taking into account all relevant factors including whether or not— (A) the service recipient is in physical possession of the property, (B) the service recipient controls the property, (C) the service recipient has a significant economic or possessory interest in the property, (D) the service provider does not bear any risk of substantially diminished receipts or substantially increased expenditures if there is nonperformance under the contract, (E) the service provider does not use the property concurrently to provide significant services to entities unrelated to the service recipient, and (F) the total contract price does not substantially exceed the rental value of the property for the contract period", ["For purposes of chapter 1—", "(1)"], []) := rfl

#print axioms shardTransport10410
end c362c33d5

-- Original draft: clause:sha256:6dd55efd26a666d786e022186c2d3ff2c94e51a21a541642906ceef352b26127
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c98dfad2e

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

def rule : ConstitutiveRule := { preamble := "Motor vehicle operating leases (1) In general For purposes of this title, in the case of a qualified motor vehicle operating agreement which contains a terminal rental adjustment clause— (A) such agreement", verb := "shall be treated", complement := "as a lease if (but for such terminal rental adjustment clause) such agreement would be treated as a lease under this title, and (B) the lessee shall not be treated as the owner of the property subject to an agreement during any period such agreement is in effect", scope := ["(h)"], crossRefs := ["this title"] }

theorem shardTransport10418 :
    readConstitutive rule = ("Motor vehicle operating leases (1) In general For purposes of this title, in the case of a qualified motor vehicle operating agreement which contains a terminal rental adjustment clause— (A) such agreement", "shall be treated", "as a lease if (but for such terminal rental adjustment clause) such agreement would be treated as a lease under this title, and (B) the lessee shall not be treated as the owner of the property subject to an agreement during any period such agreement is in effect", ["(h)"], ["this title"]) := rfl

#print axioms shardTransport10418
end c98dfad2e

-- Original draft: clause:sha256:6dfd9fbf63b1a3759a2fbe1d45e5da837eda6100d1eaa1b037f52019d094d06a
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c94388992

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions A person", verb := "shall not be a “tax return preparer” merely because such person", items := ["(i) furnishes typing, reproducing, or other mechanical assistance", "(ii) prepares a return or claim for refund of the employer (or of an officer or employee of the employer) by whom he is regularly and continuously employed", "(iii) prepares as a fiduciary a return or claim for refund for any person, or (iv) prepares a claim for refund for a taxpayer in response to any notice of deficiency issued to such taxpayer or in response to any waiver of restriction after the commencement of an audit of such taxpayer or another taxpayer if a determination in such audit of such other taxpayer directly or indirectly affects the tax liability of such taxpayer"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10374 :
    readEnumerated rule = ("Exceptions A person", "shall not be a “tax return preparer” merely because such person", ["(i) furnishes typing, reproducing, or other mechanical assistance", "(ii) prepares a return or claim for refund of the employer (or of an officer or employee of the employer) by whom he is regularly and continuously employed", "(iii) prepares as a fiduciary a return or claim for refund for any person, or (iv) prepares a claim for refund for a taxpayer in response to any notice of deficiency issued to such taxpayer or in response to any waiver of restriction after the commencement of an audit of such taxpayer or another taxpayer if a determination in such audit of such other taxpayer directly or indirectly affects the tax liability of such taxpayer"], ["(B)"], []) := rfl

#print axioms shardTransport10374
end c94388992

-- Original draft: clause:sha256:6f252d3afd4dd7699fde595be7d22fceb4c8f79f27a4895f0a535e371799ceaa
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c7abb9daf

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

def rule : ConstitutiveRule := { preamble := "Taxable mortgage pools (1) Treated as separate corporations A taxable mortgage pool", verb := "shall be treated", complement := "as a separate corporation which may not be treated as an includible corporation with any other corporation for purposes of section 1501", scope := ["(i)"], crossRefs := ["section 1501"] }

theorem shardTransport10420 :
    readConstitutive rule = ("Taxable mortgage pools (1) Treated as separate corporations A taxable mortgage pool", "shall be treated", "as a separate corporation which may not be treated as an includible corporation with any other corporation for purposes of section 1501", ["(i)"], ["section 1501"]) := rfl

#print axioms shardTransport10420
end c7abb9daf

-- Original draft: clause:sha256:7013b3bae47a4af72bc46c6d88ff292a4eb5fd3b22ed55b1da97579b627454bf
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c7184d7aa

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

def rule : ConstitutiveRule := { preamble := "Not more than 10 days disregarded Clause (i)", verb := "shall not apply", complement := "to more than 10 days on which the individual is present in the United States", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10396 :
    readConstitutive rule = ("Not more than 10 days disregarded Clause (i)", "shall not apply", "to more than 10 days on which the individual is present in the United States", ["(ii)"], []) := rfl

#print axioms shardTransport10396
end c7184d7aa

-- Original draft: clause:sha256:7a1166f424699d0867a9a0368dc41b4d306e744f0fa292d1d17423c704659e55
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace cef0652d4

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

def rule : CanonicalRule := { modality := "O", actor := "means_any_officer_employee_alt_agency", action := "be_similarly", object := "construed", conditions := ["actor_qualifier_2f7730374b75", "actor_qualifier_ce5f5a3d455d", "condition_137535caf203", "condition_6c4ee304541b", "manner_2ec57424a87e", "manner_80ac5c07e2fd", "recipient_7dde3af3d7bb", "scope_272ab01808c9", "scope_9046df4a89f3", "scope_a0bac4a52423"], exceptions := [], temporal := [] }

theorem shardTransport10365 :
    readRule rule = ("O", "means_any_officer_employee_alt_agency",
      "be_similarly", "construed",
      ["actor_qualifier_2f7730374b75", "actor_qualifier_ce5f5a3d455d", "condition_137535caf203", "condition_6c4ee304541b", "manner_2ec57424a87e", "manner_80ac5c07e2fd", "recipient_7dde3af3d7bb", "scope_272ab01808c9", "scope_9046df4a89f3", "scope_a0bac4a52423"], [],
      []) := rfl

#print axioms shardTransport10365
end cef0652d4

-- Original draft: clause:sha256:7dd2873f9953ad016b9aa27ff3ed153482d0767c38eac26a90847231b3b0d875
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace cfce837d6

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

def rule : ConstitutiveRule := { preamble := "Nondiscrimination requirements Notwithstanding any other provision of law, the Thrift Savings Fund", verb := "is not subject to", complement := "the nondiscrimination requirements applicable to arrangements described in section 401(k) or to matching contributions (as described in section 401(m)), so long as it meets the requirements of this section", scope := ["(2)"], crossRefs := ["section 401(k)", "section 401(m))", "this section"] }

theorem shardTransport10425 :
    readConstitutive rule = ("Nondiscrimination requirements Notwithstanding any other provision of law, the Thrift Savings Fund", "is not subject to", "the nondiscrimination requirements applicable to arrangements described in section 401(k) or to matching contributions (as described in section 401(m)), so long as it meets the requirements of this section", ["(2)"], ["section 401(k)", "section 401(m))", "this section"]) := rfl

#print axioms shardTransport10425
end cfce837d6

-- Original draft: clause:sha256:81172f171432d620320aa103d4c44308f5481f6d4f717a11f7a7d7086c3358c4
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c825149ed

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "cease", object := "toward_be_treated", conditions := ["actor_qualifier_of_united_states_citizenship_a_in_general_an_individual", "adjunct_whichm_the_individual_s_citizenship_ism_treated_asm_relinquished", "cross_reference_section_877a_g_4", "object_qualifier_asm_a_united_states_citizen", "scope_50"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport10377 :
    readRule rule = ("F", "termination",
      "cease", "toward_be_treated",
      ["actor_qualifier_of_united_states_citizenship_a_in_general_an_individual", "adjunct_whichm_the_individual_s_citizenship_ism_treated_asm_relinquished", "cross_reference_section_877a_g_4", "object_qualifier_asm_a_united_states_citizen", "scope_50"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport10377
end c825149ed

-- Original draft: clause:sha256:85b9d0845a01a182c399b598f415471ff8fae8ce9444d8d777a822262c46485f
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace ced15e5b6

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

def rule : CanonicalRule := { modality := "O", actor := "related_the_term_related", action := "havem", object := "same_meaning_given_such_term_under_sections_267_b_plus_707_b", conditions := ["scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport10382 :
    readRule rule = ("O", "related_the_term_related",
      "havem", "same_meaning_given_such_term_under_sections_267_b_plus_707_b",
      ["scope_vi"], [],
      []) := rfl

#print axioms shardTransport10382
end ced15e5b6

-- Original draft: clause:sha256:8b212b5ba351b0f8be957dcbd61e2be5adbb96063b2db1ebbe4f3981338c3185
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c37412050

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_relating_toward_conduit_arrangements_the_secretary", action := "prescribe", object := "regulations_recharacterizing_any_multiple_party_financing_transaction", conditions := ["condition_secretary_determines_thatm_such_recharacterization_ism_appropriate", "manner_this_title", "object_qualifier_asm_a_transaction_directly_among_any_2_alt_more_of_such_parties", "recipient_prevent_avoidance_of_any_tax_imposed", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport10428 :
    readRule rule = ("P", "regulations_relating_toward_conduit_arrangements_the_secretary",
      "prescribe", "regulations_recharacterizing_any_multiple_party_financing_transaction",
      ["condition_secretary_determines_thatm_such_recharacterization_ism_appropriate", "manner_this_title", "object_qualifier_asm_a_transaction_directly_among_any_2_alt_more_of_such_parties", "recipient_prevent_avoidance_of_any_tax_imposed", "scope_l"], [],
      []) := rfl

#print axioms shardTransport10428
end c37412050

-- Original draft: clause:sha256:8d7a6e3e7f1c7671993324245277979e719f7fb1e886474e978d184b75523c73
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c65809a5f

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain equity interests To the extent provided in regulations, equity interest of varying classes which correspond to maturity classes of debt", verb := "shall be treated", complement := "as debt for purposes of this subsection", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport10423 :
    readConstitutive rule = ("Treatment of certain equity interests To the extent provided in regulations, equity interest of varying classes which correspond to maturity classes of debt", "shall be treated", "as debt for purposes of this subsection", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport10423
end c65809a5f

-- Original draft: clause:sha256:92b3a2d7f7438045efc3f11422f7034f997625bb0e2103bd1f2f038fd2e18a1e
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c5247e4a7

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

def rule : ConstitutiveRule := { preamble := "Definition of resident alien and nonresident alien (1) In general For purposes of this title (other than subtitle B)— (A) Resident alien An alien individual", verb := "shall be treated", complement := "as a resident of the United States with respect to any calendar year if (and only if) such individual meets the requirements of clause (i), (ii), or (iii): (i) Lawfully admitted for permanent residence Such individual is a lawful permanent resident of the United States at any time during such calendar year", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport10391 :
    readConstitutive rule = ("Definition of resident alien and nonresident alien (1) In general For purposes of this title (other than subtitle B)— (A) Resident alien An alien individual", "shall be treated", "as a resident of the United States with respect to any calendar year if (and only if) such individual meets the requirements of clause (i), (ii), or (iii): (i) Lawfully admitted for permanent residence Such individual is a lawful permanent resident of the United States at any time during such calendar year", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport10391
end c5247e4a7

-- Original draft: clause:sha256:975ce87e0f28e52ee2ec1fbbe532a0b8d102778113589738512e523e4ff07f21
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace cff88e173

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport10407 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_11"], [],
      []) := rfl

#print axioms shardTransport10407
end cff88e173

-- Original draft: clause:sha256:9adb858d2bd539437fdd42b724f8323ba0587662c1430b0279aa3a72085de310
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c73d0e6fa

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, dividends and interest, and income from leases described in subparagraph (G), received from a regulated public utility", verb := "shall be considered", complement := "as derived from sources described in subparagraphs (A) through (F), inclusive, if the regulated public utility is a member of an affiliated group (as defined in section 1504) which includes the common parent corporation", scope := [], crossRefs := ["section 1504)"] }

theorem shardTransport10372 :
    readConstitutive rule = ("For purposes of the preceding sentence, dividends and interest, and income from leases described in subparagraph (G), received from a regulated public utility", "shall be considered", "as derived from sources described in subparagraphs (A) through (F), inclusive, if the regulated public utility is a member of an affiliated group (as defined in section 1504) which includes the common parent corporation", [], ["section 1504)"]) := rfl

#print axioms shardTransport10372
end c73d0e6fa

-- Original draft: clause:sha256:9ae3c8c4836f2cae452cfdeb0dc44e62f15d657f6c2e9c285dbfbf2058358b02
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c223c88c5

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

def rule : ConstitutiveRule := { preamble := "State The term “State”", verb := "shall be construed", complement := "to include the District of Columbia, where such construction is necessary to carry out provisions of this title", scope := ["(10)"], crossRefs := ["this title"] }

theorem shardTransport10364 :
    readConstitutive rule = ("State The term “State”", "shall be construed", "to include the District of Columbia, where such construction is necessary to carry out provisions of this title", ["(10)"], ["this title"]) := rfl

#print axioms shardTransport10364
end c223c88c5

-- Original draft: clause:sha256:9d64b1452c0679477a326e1e1bc7037d65d72e20a1b6c5ae6b90e9d477ee6420
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c1b532b17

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

def rule : ConstitutiveRule := { preamble := "In determining whether an institution meets the requirements referred to in subparagraph (B) of this paragraph, any reference to an association or to a domestic building and loan association contained in paragraph (19)", verb := "shall be deemed", complement := "to be a reference to such institution", scope := [], crossRefs := [] }

theorem shardTransport10371 :
    readConstitutive rule = ("In determining whether an institution meets the requirements referred to in subparagraph (B) of this paragraph, any reference to an association or to a domestic building and loan association contained in paragraph (19)", "shall be deemed", "to be a reference to such institution", [], []) := rfl

#print axioms shardTransport10371
end c1b532b17

-- Original draft: clause:sha256:9e8833698e929402db41e6e641c61db360bafce3ab8e4030edbd53c7cdd8b97c
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c86be3271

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

def rule : ConstitutiveRule := { preamble := "a real estate investment trust is a taxable mortgage pool, or (B) a qualified REIT subsidiary (as defined in section 856(i)(2)) of a real estate investment trust is a taxable mortgage pool, under regulations prescribed by the Secretary, adjustments similar to the adjustments provided in section 860E(d)", verb := "shall apply", complement := "to the shareholders of such real estate investment trust", scope := ["(3)", "Treatment of certain REIT’s If—", "(A)"], crossRefs := ["section 856(i)(2))", "section 860e(d)"] }

theorem shardTransport10424 :
    readConstitutive rule = ("a real estate investment trust is a taxable mortgage pool, or (B) a qualified REIT subsidiary (as defined in section 856(i)(2)) of a real estate investment trust is a taxable mortgage pool, under regulations prescribed by the Secretary, adjustments similar to the adjustments provided in section 860E(d)", "shall apply", "to the shareholders of such real estate investment trust", ["(3)", "Treatment of certain REIT’s If—", "(A)"], ["section 856(i)(2))", "section 860e(d)"]) := rfl

#print axioms shardTransport10424
end c86be3271

-- Original draft: clause:sha256:a11b80a9c09b70586f45ed006de68d70a81c881699898fbeafa0d38e82cfb0f6
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace ced9da514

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

def rule : ConstitutiveRule := { preamble := "Commonwealth of Puerto Rico Where not otherwise distinctly expressed or manifestly incompatible with the intent thereof, references in this title to possessions of the United States", verb := "shall be treated", complement := "as also referring to the Commonwealth of Puerto Rico", scope := ["(d)"], crossRefs := ["this title"] }

theorem shardTransport10409 :
    readConstitutive rule = ("Commonwealth of Puerto Rico Where not otherwise distinctly expressed or manifestly incompatible with the intent thereof, references in this title to possessions of the United States", "shall be treated", "as also referring to the Commonwealth of Puerto Rico", ["(d)"], ["this title"]) := rfl

#print axioms shardTransport10409
end ced9da514

-- Original draft: clause:sha256:a28c3e4d0f6ac9c0b4b4d68470d21128d812fd9fb6f208c18211d3ea9e50e879
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace ca87919c4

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

def rule : ConstitutiveRule := { preamble := "Persons residing outside United States If any citizen or resident of the United States does not reside in (and is not found in) any United States judicial district, such citizen or resident", verb := "shall be treated", complement := "as residing in the District of Columbia for purposes of any provision of this title relating to— (A) jurisdiction of courts, or (B) enforcement of summons", scope := ["(39)"], crossRefs := ["this title"] }

theorem shardTransport10375 :
    readConstitutive rule = ("Persons residing outside United States If any citizen or resident of the United States does not reside in (and is not found in) any United States judicial district, such citizen or resident", "shall be treated", "as residing in the District of Columbia for purposes of any provision of this title relating to— (A) jurisdiction of courts, or (B) enforcement of summons", ["(39)"], ["this title"]) := rfl

#print axioms shardTransport10375
end ca87919c4

-- Original draft: clause:sha256:a30b239e6ae5ac8912859259fc651867698fd269908c1abf6d2b514c0326e208
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c1f2c7a97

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_related_persons_alt_pass_thru_entities_the_secretary", "adjunct_1_the_linking_of_borrowing", "adjunct_use_of_related_persons_pass_thru_entities_alt_other_intermediaries", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_investment_alt_2_diminishing_risks", "recipient_prevent_the_avoidance_of_those_provisions_of_this_title_whichm_deal", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10416 :
    readRule rule = ("O", "use",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_related_persons_alt_pass_thru_entities_the_secretary", "adjunct_1_the_linking_of_borrowing", "adjunct_use_of_related_persons_pass_thru_entities_alt_other_intermediaries", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_investment_alt_2_diminishing_risks", "recipient_prevent_the_avoidance_of_those_provisions_of_this_title_whichm_deal", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10416
end c1f2c7a97

-- Original draft: clause:sha256:aa3b63ab8748aa2e0f8f89e5ac6047634beba7a69d32d8a6153890ebd6481f0f
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c0074ffc0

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

def rule : CanonicalRule := { modality := "F", actor := "reduced_costs", action := "be_taken", object := "into_account_any_significant_financial_benefit_merely_because_payments", conditions := ["manner_reason_of_increased_production_alt_efficiency_alt_the_54a6ce80", "manner_service_recipient_under_the_contract_alt_arrangement_arem_decreased", "purpose_purposes_of_clause_iii_of_subparagraph_a_there", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10413 :
    readRule rule = ("F", "reduced_costs",
      "be_taken", "into_account_any_significant_financial_benefit_merely_because_payments",
      ["manner_reason_of_increased_production_alt_efficiency_alt_the_54a6ce80", "manner_service_recipient_under_the_contract_alt_arrangement_arem_decreased", "purpose_purposes_of_clause_iii_of_subparagraph_a_there", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10413
end c0074ffc0

-- Original draft: clause:sha256:aa9b10bf19bffcfc7d8c8aeafbed07d7319079a3cfcd71f7f4b6bf7590e43e4a
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c2d7bc493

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

def rule : CanonicalRule := { modality := "O", actor := "lessor", action := "havem", object := "none_knowledge", conditions := ["condition_lessor_does_non_know_thatm_the_certification_described_d9a61c82", "object_qualifier_thatm_certification_ism_false_an_agreement_meets_the_requirements_of_this_subparagraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10419 :
    readRule rule = ("O", "lessor",
      "havem", "none_knowledge",
      ["condition_lessor_does_non_know_thatm_the_certification_described_d9a61c82", "object_qualifier_thatm_certification_ism_false_an_agreement_meets_the_requirements_of_this_subparagraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10419
end c2d7bc493

-- Original draft: clause:sha256:aeab730f0f09ae8aa1dd24f7e89e01364cc14ced497b2ea5d3c58e66daefc668
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace cdb499623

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

def rule : ConstitutiveRule := { preamble := "an individual is treated under paragraph (1) as a resident of the United States for any calendar year, and (ii) after the application of subparagraph (A), such individual has a taxable year other than a calendar year, he", verb := "shall be treated", complement := "as a resident of the United States with respect to any portion of a taxable year which is within such calendar year", scope := ["(B)", "Fiscal year taxpayer If—", "(i)"], crossRefs := [] }

theorem shardTransport10405 :
    readConstitutive rule = ("an individual is treated under paragraph (1) as a resident of the United States for any calendar year, and (ii) after the application of subparagraph (A), such individual has a taxable year other than a calendar year, he", "shall be treated", "as a resident of the United States with respect to any portion of a taxable year which is within such calendar year", ["(B)", "Fiscal year taxpayer If—", "(i)"], []) := rfl

#print axioms shardTransport10405
end cdb499623

-- Original draft: clause:sha256:b1c256bd27d07019a0e2357a148c02588c1109008b6c5a1b7475cc9666de8201
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c6d7f20de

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

def rule : CanonicalRule := { modality := "F", actor := "convention_alt_association", action := "fail", object := "toward_so_qualify_merely_because_the_membership", conditions := ["actor_qualifier_of_churches_for_purposes_of_this_title_any_organization", "actor_qualifier_whichm_ism_otherwisem_a_convention_alt_association_of_churches", "locative_such_organization", "object_qualifier_asm_well_asm_churches_alt_because_individuals_havem_voting_rights", "object_qualifier_of_such_organization_includes_individuals", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport10429 :
    readRule rule = ("F", "convention_alt_association",
      "fail", "toward_so_qualify_merely_because_the_membership",
      ["actor_qualifier_of_churches_for_purposes_of_this_title_any_organization", "actor_qualifier_whichm_ism_otherwisem_a_convention_alt_association_of_churches", "locative_such_organization", "object_qualifier_asm_well_asm_churches_alt_because_individuals_havem_voting_rights", "object_qualifier_of_such_organization_includes_individuals", "scope_n"], [],
      []) := rfl

#print axioms shardTransport10429
end c6d7f20de

-- Original draft: clause:sha256:b4b521c407f6215aaa2b6947f6df688da34c247c5ba868091a0cc44c9d12b370
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c91d08c23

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (v), loans made to finance the acquisition or development of land", verb := "shall be deemed", complement := "to be loans secured by an interest in residential real property if, under regulations prescribed by the Secretary, there is reasonable assurance that the property will become residential real property within a period of 3 years from the date of acquisition of such land; but this sentence shall not apply for any taxable year unless, within such 3-year period, such land becomes residential real property", scope := [], crossRefs := [] }

theorem shardTransport10367 :
    readConstitutive rule = ("For purposes of clause (v), loans made to finance the acquisition or development of land", "shall be deemed", "to be loans secured by an interest in residential real property if, under regulations prescribed by the Secretary, there is reasonable assurance that the property will become residential real property within a period of 3 years from the date of acquisition of such land; but this sentence shall not apply for any taxable year unless, within such 3-year period, such land becomes residential real property", [], []) := rfl

#print axioms shardTransport10367
end c91d08c23

-- Original draft: clause:sha256:bb415c124bf7be3466b0b0a32f4ac9b14c5139a25101abd5ee653b9ecb993fcc
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c0f7f0441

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

def rule : CanonicalRule := { modality := "O", actor := "election_under_subparagraph_b", action := "be_made", object := "on_the_individual_s_tax_return", conditions := ["adjunct_respect", "condition_such_election_maym_non_be_made", "purpose_election_year", "recipient_calendar_year_immediately_following_the_election_year", "scope_e"], exceptions := [], temporal := ["before_the_individual_hasm_met_the_substantial_presence_test_of_paragraph_3"] }

theorem shardTransport10400 :
    readRule rule = ("O", "election_under_subparagraph_b",
      "be_made", "on_the_individual_s_tax_return",
      ["adjunct_respect", "condition_such_election_maym_non_be_made", "purpose_election_year", "recipient_calendar_year_immediately_following_the_election_year", "scope_e"], [],
      ["before_the_individual_hasm_met_the_substantial_presence_test_of_paragraph_3"]) := rfl

#print axioms shardTransport10400
end c0f7f0441

-- Original draft: clause:sha256:bca64d291d5f65550f6c7b7cd428334f0344c9dc2703d793785abaf6498a6fca
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace cc1baa137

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

def rule : CanonicalRule := { modality := "O", actor := "residency_starting_date", action := "be_the", object := "first_day", conditions := ["actor_qualifier_whomarker_meets_the_substantial_presence_test_of_paragraph_1b51557b", "adjunct_whichm_the_individual_ism_present", "condition_individual", "locative_united_states", "purpose_individuals_meeting_substantial_presence_test", "scope_iii"], exceptions := [], temporal := ["during_such_calendar_year"] }

theorem shardTransport10394 :
    readRule rule = ("O", "residency_starting_date",
      "be_the", "first_day",
      ["actor_qualifier_whomarker_meets_the_substantial_presence_test_of_paragraph_1b51557b", "adjunct_whichm_the_individual_ism_present", "condition_individual", "locative_united_states", "purpose_individuals_meeting_substantial_presence_test", "scope_iii"], [],
      ["during_such_calendar_year"]) := rfl

#print axioms shardTransport10394
end cc1baa137

-- Original draft: clause:sha256:befd4424803d32ad405483ba04ce6f0d235878d1e814b995bbcc34b7b2c90653
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c338f76e5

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

def rule : CanonicalRule := { modality := "O", actor := "residency_starting_date", action := "be_the", object := "1st_day", conditions := ["actor_qualifier_making_first_year_election_in_the_case_of_d4dc5c34", "adjunct_respect", "adjunct_whichm_the_individual_ism_treated_asm_a_resident_dffc7c61", "manner_paragraph_4", "purpose_individuals", "recipient_any_calendar_year_the_residency_starting_date", "scope_iv"], exceptions := [], temporal := ["during_such_calendar_year"] }

theorem shardTransport10395 :
    readRule rule = ("O", "residency_starting_date",
      "be_the", "1st_day",
      ["actor_qualifier_making_first_year_election_in_the_case_of_d4dc5c34", "adjunct_respect", "adjunct_whichm_the_individual_ism_treated_asm_a_resident_dffc7c61", "manner_paragraph_4", "purpose_individuals", "recipient_any_calendar_year_the_residency_starting_date", "scope_iv"], [],
      ["during_such_calendar_year"]) := rfl

#print axioms shardTransport10395
end c338f76e5

-- Original draft: clause:sha256:c0e895a4da8ea8d6dad99197539871bb518a5ce30283ba5f66c113bf950301c7
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace cfb734b2b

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

def rule : CanonicalRule := { modality := "O", actor := "residency_starting_date", action := "be_the", object := "first_day", conditions := ["actor_qualifier_f294a4ab8bfb", "adjunct_c2dce156f116", "condition_5ce887a42885", "locative_7732ec1eab7d", "locative_c053095d3247", "purpose_095e849090e5", "purpose_c2ad71082d3a", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_calendar_year_but_does_non_meet_the_substantial_presence_test_of_paragraph_3_the_residency_starting_date"] }

theorem shardTransport10393 :
    readRule rule = ("O", "residency_starting_date",
      "be_the", "first_day",
      ["actor_qualifier_f294a4ab8bfb", "adjunct_c2dce156f116", "condition_5ce887a42885", "locative_7732ec1eab7d", "locative_c053095d3247", "purpose_095e849090e5", "purpose_c2ad71082d3a", "scope_18e46062c2ae"], [],
      ["during_the_calendar_year_but_does_non_meet_the_substantial_presence_test_of_paragraph_3_the_residency_starting_date"]) := rfl

#print axioms shardTransport10393
end cfb734b2b

-- Original draft: clause:sha256:c25a4d37837817a9b1edf0e55dd2b5551b8ad4d0e413642ca31cae9434747245
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c223fb565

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, the preparation of a substantial portion of a return or claim for refund", verb := "shall be treated", complement := "as if it were the preparation of such return or claim for refund", scope := [], crossRefs := [] }

theorem shardTransport10373 :
    readConstitutive rule = ("For purposes of the preceding sentence, the preparation of a substantial portion of a return or claim for refund", "shall be treated", "as if it were the preparation of such return or claim for refund", [], []) := rfl

#print axioms shardTransport10373
end c223fb565

-- Original draft: clause:sha256:c3fbd0138d670ed1dcac6bab58cfb24fc50d2046d6223662309f7aa4c0849e1d
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace cc6028890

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B) not to apply in certain cases Subparagraph (B)", verb := "shall not apply", complement := "to any individual with respect to any current year if at any time during such year— (i) such individual had an application for adjustment of status pending, or (ii) such individual took other steps to apply for status as a lawful permanent resident of the United States", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10397 :
    readConstitutive rule = ("Subparagraph (B) not to apply in certain cases Subparagraph (B)", "shall not apply", "to any individual with respect to any current year if at any time during such year— (i) such individual had an application for adjustment of status pending, or (ii) such individual took other steps to apply for status as a lawful permanent resident of the United States", ["(C)"], []) := rfl

#print axioms shardTransport10397
end cc6028890

-- Original draft: clause:sha256:c59348e39217093ff0cee87889d95f0d5c446c9e3522284d13e427aa64dbf1c6
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c0b9487cf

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

def rule : ConstitutiveRule := { preamble := "When used in this title, where not otherwise distinctly expressed or manifestly incompatible with the intent thereof— (1) Person The term “person”", verb := "shall be construed", complement := "to mean an+d include an individual, a trust, estate, partnership, association, company or corporation", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport10363 :
    readConstitutive rule = ("When used in this title, where not otherwise distinctly expressed or manifestly incompatible with the intent thereof— (1) Person The term “person”", "shall be construed", "to mean an+d include an individual, a trust, estate, partnership, association, company or corporation", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport10363
end c0b9487cf

-- Original draft: clause:sha256:c5fccddddd8ae579f640e56429cb37a7f4aa2d5d3701286949dd44c8e762a63b
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c9e8a0e05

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "be_determined", object := "pursuant", conditions := ["actor_qualifier_of_construction_for_purposes_of_applying_any_provision", "actor_qualifier_under_this_paragraph_the_beginning_of_construction_with_respect_toward_any_property", "adjunct_january_1_2025", "locative_effect", "recipient_alt_updating_either_such_notice_asm", "recipient_rules_similar", "recipient_rules_under_internal_revenue_service_notice_2013_29_1ca9a485", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport10383 :
    readRule rule = ("O", "beginning",
      "be_determined", "pursuant",
      ["actor_qualifier_of_construction_for_purposes_of_applying_any_provision", "actor_qualifier_under_this_paragraph_the_beginning_of_construction_with_respect_toward_any_property", "adjunct_january_1_2025", "locative_effect", "recipient_alt_updating_either_such_notice_asm", "recipient_rules_similar", "recipient_rules_under_internal_revenue_service_notice_2013_29_1ca9a485", "scope_j"], [],
      []) := rfl

#print axioms shardTransport10383
end c9e8a0e05

-- Original draft: clause:sha256:c78961e4c163af4937931ee8b365c8d386797be405766adfadb3f0273de85696
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c4263d1f4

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

def rule : ConstitutiveRule := { preamble := "In general Except as provided in subparagraph (B), (C), or (D), an individual", verb := "shall be treated", complement := "as present in the United States on any day if such individual is physically present in the United States at any time during such day", scope := ["(7)", "Presence in the United States For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport10403 :
    readConstitutive rule = ("In general Except as provided in subparagraph (B), (C), or (D), an individual", "shall be treated", "as present in the United States on any day if such individual is physically present in the United States at any time during such day", ["(7)", "Presence in the United States For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport10403
end c4263d1f4

-- Original draft: clause:sha256:c90fea952958f59c4164afbec781b1b3f32cd3f6b0ab5df78a4a59b182bff76c
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c77c9c69d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10415 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10415
end c77c9c69d

-- Original draft: clause:sha256:ca26212b330709447faa0d88335bff1e400157c31ab08feed8a6669ef85fd3d0
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c1416b653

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_fees_plus_foreign_taxes_fees_plus_other_transaction_expenses", "locative_determining_pre_tax_profit_under_subparagraph_a", "object_qualifier_asm_expenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10431 :
    readRule rule = ("O", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_fees_plus_foreign_taxes_fees_plus_other_transaction_expenses", "locative_determining_pre_tax_profit_under_subparagraph_a", "object_qualifier_asm_expenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10431
end c1416b653

-- Original draft: clause:sha256:cdfeb09f995ca5c96f405df91e3bd16fb737db0ea32bd7b8da8cd5f305ef1c1e
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c468f9a2a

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_applied", object := "on_the_basis_of_the_average_assets_outstanding", conditions := ["actor_qualifier_specified_in_this_subparagraph", "condition_at_the_election_of_the_taxpayer", "locative_lieu_of_the_close_of_the_taxable_year_computed_under_regulations_prescribed", "manner_secretary"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport10366 :
    readRule rule = ("O", "percentage",
      "be_applied", "on_the_basis_of_the_average_assets_outstanding",
      ["actor_qualifier_specified_in_this_subparagraph", "condition_at_the_election_of_the_taxpayer", "locative_lieu_of_the_close_of_the_taxable_year_computed_under_regulations_prescribed", "manner_secretary"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport10366
end c468f9a2a

-- Original draft: clause:sha256:ce15af986abd2d5e8f72ca4448b13b7376a4301c45261272a37aee6ff8d0a412
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c3e2ed54b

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

def rule : EnumeratedObligationRule := { preamble := "First-year election (A) An alien individual", verb := "shall be deemed to meet the requirements of this subparagraph if such individual", items := ["(i) is not a resident of the United States under clause (i) or (ii) of paragraph (1)(A) with respect to a calendar year (hereinafter referred to as the “election year”)", "(ii) was not a resident of the United States under paragraph (1)(A) with respect to the calendar year immediately preceding the election year", "(iii) is a resident of the United States under clause (ii) of paragraph (1)(A) with respect to the calendar year immediately following the election year", "(iv) is both— (I) present in the United States for a period of at least 31 consecutive days in the election year", "(II) present in the United States during the period beginning with the first day of such 31-day period and ending with the last day of the election year (hereinafter referred to as the “testing period”) for a number of days equal to or exceeding 75 percent of the number of days in the testing period (provided that an individual shall be treated for purposes of this subclause as present in the United States for a number of days during the testing period not exceeding 5 days in the aggregate, notwithstanding his absence from the United States on such days)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport10398 :
    readEnumerated rule = ("First-year election (A) An alien individual", "shall be deemed to meet the requirements of this subparagraph if such individual", ["(i) is not a resident of the United States under clause (i) or (ii) of paragraph (1)(A) with respect to a calendar year (hereinafter referred to as the “election year”)", "(ii) was not a resident of the United States under paragraph (1)(A) with respect to the calendar year immediately preceding the election year", "(iii) is a resident of the United States under clause (ii) of paragraph (1)(A) with respect to the calendar year immediately following the election year", "(iv) is both— (I) present in the United States for a period of at least 31 consecutive days in the election year", "(II) present in the United States during the period beginning with the first day of such 31-day period and ending with the last day of the election year (hereinafter referred to as the “testing period”) for a number of days equal to or exceeding 75 percent of the number of days in the testing period (provided that an individual shall be treated for purposes of this subclause as present in the United States for a number of days during the testing period not exceeding 5 days in the aggregate, notwithstanding his absence from the United States on such days)"], ["(4)"], []) := rfl

#print axioms shardTransport10398
end c3e2ed54b

-- Original draft: clause:sha256:d20ee482038d9c2312b7d0e43355afdea84ae3de71eab30dee8d8d782ae139d6
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace cf27883a8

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

def rule : DefinitionRule := { terms := ["related entity"], verb := "has the same meaning as", body := "when used in section 168(h)", scope := ["For purposes of this paragraph"], crossRefs := ["section 168(h)"] }

theorem shardTransport10412 :
    readDefinition rule = (["related entity"], "has the same meaning as", "when used in section 168(h)", ["For purposes of this paragraph"], ["section 168(h)"]) := rfl

#print axioms shardTransport10412
end cf27883a8

-- Original draft: clause:sha256:d3935d9c0e48eb08d05e8e6e967ff5ccbb9f6b45c6f317c7900a11f4230bbe17
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c49261b05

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

def rule : ConstitutiveRule := { preamble := "Clarification of fair market value in the case of nonrecourse indebtedness For purposes of subtitle A, in determining the amount of gain or loss (or deemed gain or loss) with respect to any property, the fair market value of such property", verb := "shall be treated", complement := "as being not less than the amount of any nonrecourse indebtedness to which such property is subject", scope := ["(g)"], crossRefs := [] }

theorem shardTransport10417 :
    readConstitutive rule = ("Clarification of fair market value in the case of nonrecourse indebtedness For purposes of subtitle A, in determining the amount of gain or loss (or deemed gain or loss) with respect to any property, the fair market value of such property", "shall be treated", "as being not less than the amount of any nonrecourse indebtedness to which such property is subject", ["(g)"], []) := rfl

#print axioms shardTransport10417
end c49261b05

-- Original draft: clause:sha256:d4d3d74c1c9d49bd05a5af04ca506402e7fa5e18997dcf576132a3237dc35691
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c5c636921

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

def rule : ConstitutiveRule := { preamble := "Clarification of economic substance doctrine (1) Application of doctrine In the case of any transaction to which the economic substance doctrine is relevant, such transaction", verb := "shall be treated", complement := "as having economic substance only if— (A) the transaction changes in a meaningful way (apart from Federal income tax effects) the taxpayer’s economic position, and (B) the taxpayer has a substantial purpose (apart from Federal income tax effects) for entering into such transaction", scope := ["(o)"], crossRefs := [] }

theorem shardTransport10430 :
    readConstitutive rule = ("Clarification of economic substance doctrine (1) Application of doctrine In the case of any transaction to which the economic substance doctrine is relevant, such transaction", "shall be treated", "as having economic substance only if— (A) the transaction changes in a meaningful way (apart from Federal income tax effects) the taxpayer’s economic position, and (B) the taxpayer has a substantial purpose (apart from Federal income tax effects) for entering into such transaction", ["(o)"], []) := rfl

#print axioms shardTransport10430
end c5c636921

-- Original draft: clause:sha256:e8607e877822f804bc9ba81a8ee4cd06661ab2d7d00aabe36dffff707714a842
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c8bd3857e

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "cease", object := "toward_be_treated", conditions := ["condition_plus_the_foreign_country", "condition_such_individual_commences", "condition_such_individual_commences_toward_be_treated_asm_a_fe1c00fd", "object_qualifier_asm_a_lawful_permanent_resident_of_the_united_states", "recipient_be_treated_asm_a_resident_of_a_foreign_79922e5b", "recipient_plus_the_foreign_country_does_non_waive_the_474aa3bf", "recipient_residents_of_the_foreign_country_plus_notifies_the_2d1843e6"], exceptions := [], temporal := [] }

theorem shardTransport10402 :
    readRule rule = ("O", "individual",
      "cease", "toward_be_treated",
      ["condition_plus_the_foreign_country", "condition_such_individual_commences", "condition_such_individual_commences_toward_be_treated_asm_a_fe1c00fd", "object_qualifier_asm_a_lawful_permanent_resident_of_the_united_states", "recipient_be_treated_asm_a_resident_of_a_foreign_79922e5b", "recipient_plus_the_foreign_country_does_non_waive_the_474aa3bf", "recipient_residents_of_the_foreign_country_plus_notifies_the_2d1843e6"], [],
      []) := rfl

#print axioms shardTransport10402
end c8bd3857e

-- Original draft: clause:sha256:e9db45b25617214ac99a2f6fd15f9de2e17c7a816434d037314bced36eb8acd9
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c04776659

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

def rule : ConstitutiveRule := { preamble := "Portion of entities treated as pools Any portion of an entity which meets the definition of subparagraph (A)", verb := "shall be treated", complement := "as a taxable mortgage pool", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10421 :
    readConstitutive rule = ("Portion of entities treated as pools Any portion of an entity which meets the definition of subparagraph (A)", "shall be treated", "as a taxable mortgage pool", ["(B)"], []) := rfl

#print axioms shardTransport10421
end c04776659

-- Original draft: clause:sha256:f9a37e52e8a1fe2d6b77614cc7e5fb166bcb7e7aac1137b6950a35f1f63d2e94
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c69b6555d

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_the_same_manner", conditions := ["actor_qualifier_of_application_of_doctrine_non_affected_the_determination_afc8cf76", "condition_this_subsection_had_nevermarker_beenm_enacted", "object_qualifier_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10434 :
    readRule rule = ("O", "determination",
      "be_made", "in_the_same_manner",
      ["actor_qualifier_of_application_of_doctrine_non_affected_the_determination_afc8cf76", "condition_this_subsection_had_nevermarker_beenm_enacted", "object_qualifier_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10434
end c69b6555d

-- Original draft: clause:sha256:fa4136a93de211e6d97992179e243616fb72f2a22a4e5d5a5b9ece63e6c1cd03
-- 26 U.S.C. § 7701 (kernel_status=pass)
namespace c4bb00105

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

def rule : CanonicalRule := { modality := "O", actor := "definitions", action := "havem", object := "same_respective_meanings", conditions := ["actor_coordination_terms_member_employee_plus_thrift_savings_fund", "condition_used", "condition_used_in_subchapter_iii_of_chapter_84_of_title_5", "locative_subchapter_iii_of_chapter_84_of_title_5_united_states_code", "object_qualifier_asm", "purpose_purposes_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10426 :
    readRule rule = ("O", "definitions",
      "havem", "same_respective_meanings",
      ["actor_coordination_terms_member_employee_plus_thrift_savings_fund", "condition_used", "condition_used_in_subchapter_iii_of_chapter_84_of_title_5", "locative_subchapter_iii_of_chapter_84_of_title_5_united_states_code", "object_qualifier_asm", "purpose_purposes_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10426
end c4bb00105

-- Registration of usc:us:26:7701 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7701
