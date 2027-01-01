-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2b3f82aad0463efcde4abea77eff10be9e85248f2e62f08aaad1fd792ed79e
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace c87a2fd59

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_amount_contained", action := "be_increased", object := "increased", conditions := ["actor_quantifier_bec1687971e3", "condition_b97b9aebd402", "locative_4aedf88cf1a3", "manner_8ab1a061745f", "purpose_1b076f1cd64d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_746f99ef18dc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("O", "dollar_amount_contained",
      "be_increased", "increased",
      ["actor_quantifier_bec1687971e3", "condition_b97b9aebd402", "locative_4aedf88cf1a3", "manner_8ab1a061745f", "purpose_1b076f1cd64d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_746f99ef18dc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2302
end c87a2fd59

-- Original draft: clause:sha256:0ec178154abef3d26fc6c43dc7722aaa740d829315d0a2132c7f582b0eb07f51
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace c70bdd397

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

def rule : ConstitutiveRule := { preamble := "Special rule in the case of child of divorced parents, etc .— Any child to whom section 152(e) applies", verb := "shall be treated", complement := "as a dependent of both parents for purposes of this section", scope := ["(5)"], crossRefs := ["section 152(e)", "this section"] }

theorem shardTransport2297 :
    readConstitutive rule = ("Special rule in the case of child of divorced parents, etc .— Any child to whom section 152(e) applies", "shall be treated", "as a dependent of both parents for purposes of this section", ["(5)"], ["section 152(e)", "this section"]) := rfl

#print axioms shardTransport2297
end c70bdd397

-- Original draft: clause:sha256:346cf838e47627cde286e2052cb775cde77e98c796459277efc7e1d66a837808
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace c6a4a4eb8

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

def rule : DefinitionRule := { terms := ["medical care"], verb := "does not include", body := "cosmetic surgery or other similar procedures, unless the surgery or procedure is necessary to ameliorate a deformity arising from, or directly related to, a congenital abnormality, a personal injury resulting from an accident or trauma, or disfiguring disease", scope := ["(9)", "Cosmetic surgery.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2300 :
    readDefinition rule = (["medical care"], "does not include", "cosmetic surgery or other similar procedures, unless the surgery or procedure is necessary to ameliorate a deformity arising from, or directly related to, a congenital abnormality, a personal injury resulting from an accident or trauma, or disfiguring disease", ["(9)", "Cosmetic surgery.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2300
end c6a4a4eb8

-- Original draft: clause:sha256:400223bc0bb6ace9e85dfa9f9f7129da594844e14d3425f4929cf87f41b75648
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace c513e2bfd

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

def rule : DefinitionRule := { terms := ["relative"], verb := "means", body := "an individual bearing a relationship to the individual which is described in any of subparagraphs (A) through (G) of section 152(d)(2)", scope := ["For purposes of this paragraph"], crossRefs := ["section 152(d)(2)"] }

theorem shardTransport2305 :
    readDefinition rule = (["relative"], "means", "an individual bearing a relationship to the individual which is described in any of subparagraphs (A) through (G) of section 152(d)(2)", ["For purposes of this paragraph"], ["section 152(d)(2)"]) := rfl

#print axioms shardTransport2305
end c513e2bfd

-- Original draft: clause:sha256:50a146af570b370aba8a857fa4174a6ce8c7716e2b32ce0f066a5f9574379690
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace c4679947b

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "condition_such_medicine_alt_drug_ism_a_prescribed_drug_alt_ism_insulin", "cross_reference_a_only", "purpose_medicine_alt_a_drug", "recipient_medicine_plus_drugs_an_amount_paid", "scope_b"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport2292 :
    readRule rule = ("O", "limitation",
      "be_taken", "into_account",
      ["adjunct_respect", "condition_such_medicine_alt_drug_ism_a_prescribed_drug_alt_ism_insulin", "cross_reference_a_only", "purpose_medicine_alt_a_drug", "recipient_medicine_plus_drugs_an_amount_paid", "scope_b"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport2292
end c4679947b

-- Original draft: clause:sha256:513d063a3304a5536d3be813b938e606c4be999bee1ae07ad8b9ece9f2cb3330
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace ce5954ff5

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_of_deduction_there", action := "be_allowed", object := "asm_a_deduction_the_expenses_paid", conditions := ["adjunct_regard", "locative_section_152_determined", "manner_insurance_alt_otherwisem", "purpose_for", "purpose_medical_care_of_the_taxpayer_his_spouse_alt_a_dependent_asm_defined", "recipient_extent_thatm_such_expenses_exceed_7_5_percent_of_adjusted_gross_income", "recipient_subsections_b_1_b_2_plus_d_1_b_thereof", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year_non_compensated"] }

theorem shardTransport2291 :
    readRule rule = ("O", "allowance_of_deduction_there",
      "be_allowed", "asm_a_deduction_the_expenses_paid",
      ["adjunct_regard", "locative_section_152_determined", "manner_insurance_alt_otherwisem", "purpose_for", "purpose_medical_care_of_the_taxpayer_his_spouse_alt_a_dependent_asm_defined", "recipient_extent_thatm_such_expenses_exceed_7_5_percent_of_adjusted_gross_income", "recipient_subsections_b_1_b_2_plus_d_1_b_thereof", "scope_a"], [],
      ["during_the_taxable_year_non_compensated"]) := rfl

#print axioms shardTransport2291
end ce5954ff5

-- Original draft: clause:sha256:5de7fe4bd603e86d8451eb3a87b1e1ed5e3716fd8d663df6d611a7b5f6d015e1
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace cc3287278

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

def rule : ConstitutiveRule := { preamble := "Amounts paid for certain lodging away from home treated as paid for medical care .— Amounts paid for lodging (not lavish or extravagant under the circumstances) while away from home primarily for and essential to medical care referred to in paragraph (1)(A)", verb := "shall be treated", complement := "as amounts paid for medical care if— (A) the medical care referred to in paragraph (1)(A) is provided by a physician in a licensed hospital (or in a medical care facility which is related to, or the equivalent of, a licensed hospital), and (B) there is no significant element of personal pleasure, recreation, or vacation in the travel away from home", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2295 :
    readConstitutive rule = ("Amounts paid for certain lodging away from home treated as paid for medical care .— Amounts paid for lodging (not lavish or extravagant under the circumstances) while away from home primarily for and essential to medical care referred to in paragraph (1)(A)", "shall be treated", "as amounts paid for medical care if— (A) the medical care referred to in paragraph (1)(A) is provided by a physician in a licensed hospital (or in a medical care facility which is related to, or the equivalent of, a licensed hospital), and (B) there is no significant element of personal pleasure, recreation, or vacation in the travel away from home", ["(2)"], []) := rfl

#print axioms shardTransport2295
end cc3287278

-- Original draft: clause:sha256:66811712c717d4764e164e9cdb3706fe799dc28ed0e9c84a562cb0ee3b5d1c81
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace ce26c75bf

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

def rule : CanonicalRule := { modality := "O", actor := "only_eligible_long_term_care_premiums_asm_defined", action := "be_taken", object := "into_account_under_subparagraph_d", conditions := ["condition_in_the_case_of_a_qualified_long_term_95b428ff", "locative_paragraph_10"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("O", "only_eligible_long_term_care_premiums_asm_defined",
      "be_taken", "into_account_under_subparagraph_d",
      ["condition_in_the_case_of_a_qualified_long_term_95b428ff", "locative_paragraph_10"], [],
      []) := rfl

#print axioms shardTransport2294
end ce26c75bf

-- Original draft: clause:sha256:78eab1bec1b721176d56d647251ecb63cf7918d3acc83ffbef3c9a11c3a3833a
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace cecddac0e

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

def rule : DefinitionRule := { terms := ["prescribed drug"], verb := "means", body := "a drug or biological which requires a prescription of a physician for its use by an individual", scope := ["(3)", "Prescribed drug .—"], crossRefs := [] }

theorem shardTransport2296 :
    readDefinition rule = (["prescribed drug"], "means", "a drug or biological which requires a prescription of a physician for its use by an individual", ["(3)", "Prescribed drug .—"], []) := rfl

#print axioms shardTransport2296
end cecddac0e

-- Original draft: clause:sha256:89a256066ae399771879b5f3df3ebcc56e8b611b7953fd6588369e22df16fa0c
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace c449e393a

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

def rule : DefinitionRule := { terms := ["cosmetic surgery"], verb := "means", body := "any procedure which is directed at improving the patient’s appearance and does not meaningfully promote the proper function of the body or prevent or treat illness or disease", scope := ["(B)", "Cosmetic surgery defined .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2301 :
    readDefinition rule = (["cosmetic surgery"], "means", "any procedure which is directed at improving the patient’s appearance and does not meaningfully promote the proper function of the body or prevent or treat illness or disease", ["(B)", "Cosmetic surgery defined .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport2301
end c449e393a

-- Original draft: clause:sha256:a04c1f58bafcb8339a02a06b85ac52d7bf8bf3676f063ddfe914f1f560b6d964
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace c8da51bce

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_of_whether_an_individual_ism_married_at_any_d6fb9844", "object_qualifier_of_section_6013_d_relating", "recipient_determination_of_status_asm_husband_plus_wife", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("O", "determination",
      "be_made", "in_accordance_with_the_provisions",
      ["actor_qualifier_of_whether_an_individual_ism_married_at_any_d6fb9844", "object_qualifier_of_section_6013_d_relating", "recipient_determination_of_status_asm_husband_plus_wife", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2299
end c8da51bce

-- Original draft: clause:sha256:a187ab02aa4e5041883ed6b0f2a21ee7cbecd4f9430454102d22fc9e3b54aa69
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace c289ed144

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_increase_determined_under_the_preceding_sentence_88df80ff", "recipient_nearest_multiple_of_10"], exceptions := [], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_cond_any_increase_determined_under_the_preceding_sentence_88df80ff", "recipient_nearest_multiple_of_10"], [],
      []) := rfl

#print axioms shardTransport2303
end c289ed144

-- Original draft: clause:sha256:c5ebce2d3a86ae16b6556c8f6f9742d69793ae4a9acbf0cbda67605805383f8e
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace cc04e9def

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

def rule : ConstitutiveRule := { preamble := "Special rule for decedents (1) Treatment of expenses paid after death For purposes of subsection (a), expenses for the medical care of the taxpayer which are paid out of his estate during the 1-year period beginning with the day after the date of his death", verb := "shall be treated", complement := "as paid by the taxpayer at the time incurred", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2293 :
    readConstitutive rule = ("Special rule for decedents (1) Treatment of expenses paid after death For purposes of subsection (a), expenses for the medical care of the taxpayer which are paid out of his estate during the 1-year period beginning with the day after the date of his death", "shall be treated", "as paid by the taxpayer at the time incurred", ["(c)"], []) := rfl

#print axioms shardTransport2293
end cc04e9def

-- Original draft: clause:sha256:c8e381751942a8fcd8c56c4a292ccdf2797f1fad698745c6e1ab962bc3df3349
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace c2c799708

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

def rule : ConstitutiveRule := { preamble := "Certain payments to relatives treated as not paid for medical care .— An amount paid for a qualified long-term care service (as defined in section 7702B(c)) provided to an individual", verb := "shall be treated", complement := "as not paid for medical care if such service is provided— (A) by the spouse of the individual or by a relative (directly or through a partnership, corporation, or other entity) unless the service is provided by a licensed professional with respect to such service, or (B) by a corporation or partnership which is related (within the meaning of section 267(b) or 707(b)) to the individual", scope := ["(11)"], crossRefs := ["section 267(b)", "section 7702b(c))"] }

theorem shardTransport2304 :
    readConstitutive rule = ("Certain payments to relatives treated as not paid for medical care .— An amount paid for a qualified long-term care service (as defined in section 7702B(c)) provided to an individual", "shall be treated", "as not paid for medical care if such service is provided— (A) by the spouse of the individual or by a relative (directly or through a partnership, corporation, or other entity) unless the service is provided by a licensed professional with respect to such service, or (B) by a corporation or partnership which is related (within the meaning of section 267(b) or 707(b)) to the individual", ["(11)"], ["section 267(b)", "section 7702b(c))"]) := rfl

#print axioms shardTransport2304
end c2c799708

-- Original draft: clause:sha256:d78ade3dbf12dad179673452b3f1027ae946412ead75964f6baa27ebd428fad8
-- 26 U.S.C. § 213 (kernel_status=pass)
namespace caa62b1c5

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

def rule : ConstitutiveRule := { preamble := "Subject to the limitations of paragraph (6), premiums paid during the taxable year by a taxpayer before he attains the age of 65 for insurance covering medical care (within the meaning of subparagraphs (A), (B), and (C) of paragraph (1)) for the taxpayer, his spouse, or a dependent after the taxpayer attains the age of 65", verb := "shall be treated", complement := "as expenses paid during the taxable year for insurance which constitutes medical care if premiums for such insurance are payable (on a level payment basis) under the contract for a period of 10 years or more or until the year in which the taxpayer attains the age of 65 (but in no case for a period of less than 5 years)", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2298 :
    readConstitutive rule = ("Subject to the limitations of paragraph (6), premiums paid during the taxable year by a taxpayer before he attains the age of 65 for insurance covering medical care (within the meaning of subparagraphs (A), (B), and (C) of paragraph (1)) for the taxpayer, his spouse, or a dependent after the taxpayer attains the age of 65", "shall be treated", "as expenses paid during the taxable year for insurance which constitutes medical care if premiums for such insurance are payable (on a level payment basis) under the contract for a period of 10 years or more or until the year in which the taxpayer attains the age of 65 (but in no case for a period of less than 5 years)", ["(7)"], []) := rfl

#print axioms shardTransport2298
end caa62b1c5

-- Registration of usc:us:26:213 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec213
