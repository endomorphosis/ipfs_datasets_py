-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02aa60f905852c0a436ed1b4570a17ff39ed0745f502ae6ba674a9eeade48805
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c029a7899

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules Two or more persons who are treated as a single employer under subsection (b) or (c) of section 414", verb := "shall be treated", complement := "as a single employer, except that in applying section 1563(a) for purposes of either such subsection, paragraphs (2) and (3) thereof shall be disregarded", scope := ["(iii)"], crossRefs := ["section 1563(a)", "section 414"] }

theorem shardTransport1528 :
    readConstitutive rule = ("Aggregation rules Two or more persons who are treated as a single employer under subsection (b) or (c) of section 414", "shall be treated", "as a single employer, except that in applying section 1563(a) for purposes of either such subsection, paragraphs (2) and (3) thereof shall be disregarded", ["(iii)"], ["section 1563(a)", "section 414"]) := rfl

#print axioms shardTransport1528
end c029a7899

-- Original draft: clause:sha256:04194fa789f924aff792939006cda5222cd9352041b9cb879150ec58c56b028c
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c084d4178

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

def rule : CanonicalRule := { modality := "F", actor := "deduction_non_allowed", action := "be_taken", object := "into_account", conditions := ["adjunct_self_employment", "locative_determining_an_individual_s_net_earnings", "manner_reason_of_this_subsection", "purpose_purposes_of_chapter_2", "purpose_self_employment_tax_purposes_the_deduction_allowable", "purpose_taxable_years_beginning", "scope_4"], exceptions := [], temporal := ["after_december_31_2010", "before_january_1_2010_alt", "within_the_meaning_of_section_1402_a"] }

theorem shardTransport1524 :
    readRule rule = ("F", "deduction_non_allowed",
      "be_taken", "into_account",
      ["adjunct_self_employment", "locative_determining_an_individual_s_net_earnings", "manner_reason_of_this_subsection", "purpose_purposes_of_chapter_2", "purpose_self_employment_tax_purposes_the_deduction_allowable", "purpose_taxable_years_beginning", "scope_4"], [],
      ["after_december_31_2010", "before_january_1_2010_alt", "within_the_meaning_of_section_1402_a"]) := rfl

#print axioms shardTransport1524
end c084d4178

-- Original draft: clause:sha256:07458dc66f21200a4dfe41c5d4e1ea6b55e268b1b3662e051a2d8a10830e191a
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c4150139e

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_secretary", action := "prescribe", object := "such_guidance_rules_alt_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("P", "regulatory_authority_the_secretary",
      "prescribe", "such_guidance_rules_alt_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1532
end c4150139e

-- Original draft: clause:sha256:07a10798d7c0ea4a655ca4912d80b8519810de41219e9dd1f1644f56d70fb418
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace cbab3c4a8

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

def rule : ConstitutiveRule := { preamble := "Exception for small institutions Paragraph (1)", verb := "shall not apply", complement := "to any taxpayer for any taxable year if the total consolidated assets of such taxpayer (determined as of the close of such taxable year) do not exceed $10,000,000,000", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1535 :
    readConstitutive rule = ("Exception for small institutions Paragraph (1)", "shall not apply", "to any taxpayer for any taxable year if the total consolidated assets of such taxpayer (determined as of the close of such taxable year) do not exceed $10,000,000,000", ["(2)"], []) := rfl

#print axioms shardTransport1535
end cbab3c4a8

-- Original draft: clause:sha256:0ee3f87e9cfe83562b4e792d62e51d110932265f8eb4472bd90bce27e3108193
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c21e06a06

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

def rule : EnumeratedObligationRule := { preamble := "Remuneration For purposes of this paragraph, the term “remuneration” includes any remuneration (including benefits) in any medium other than cash, but", verb := "shall not include", items := ["(i) any payment referred to in so much of section 3121(a)(5) as precedes subparagraph (E) thereof", "(ii) any benefit provided to or on behalf of an employee if at the time such benefit is provided it is reasonable to believe that the employee will be able to exclude such benefit from gross income under this chapter"], scope := ["(C)"], crossRefs := ["section 3121(a)(5)", "this chapter"] }

theorem shardTransport1525 :
    readEnumerated rule = ("Remuneration For purposes of this paragraph, the term “remuneration” includes any remuneration (including benefits) in any medium other than cash, but", "shall not include", ["(i) any payment referred to in so much of section 3121(a)(5) as precedes subparagraph (E) thereof", "(ii) any benefit provided to or on behalf of an employee if at the time such benefit is provided it is reasonable to believe that the employee will be able to exclude such benefit from gross income under this chapter"], ["(C)"], ["section 3121(a)(5)", "this chapter"]) := rfl

#print axioms shardTransport1525
end c21e06a06

-- Original draft: clause:sha256:19af4892372a253ccf47e3232601cd72d8c46cb611b4097c984d0caf1b8cc853
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace cc1064243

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

def rule : ConstitutiveRule := { preamble := "Exception for amounts paid or incurred as the result of certain court orders Paragraph (1)", verb := "shall not apply", complement := "to any amount paid or incurred by reason of any order of a court in a suit in which no government or governmental entity is a party", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1513 :
    readConstitutive rule = ("Exception for amounts paid or incurred as the result of certain court orders Paragraph (1)", "shall not apply", "to any amount paid or incurred by reason of any order of a court in a suit in which no government or governmental entity is a party", ["(3)"], []) := rfl

#print axioms shardTransport1513
end cc1064243

-- Original draft: clause:sha256:1ae6027713c2a99c5016224cdeaff72660f438311ad882835e358e7cf186e406
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c5e32ae71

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

def rule : ConstitutiveRule := { preamble := "Other coverage Paragraph (1)", verb := "shall not apply", complement := "to any taxpayer for any calendar month for which the taxpayer is eligible to participate in any subsidized health plan maintained by any employer of the taxpayer or of the spouse of, or any dependent, or individual described in subparagraph (D) of paragraph (1) with respect to, the taxpayer", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1520 :
    readConstitutive rule = ("Other coverage Paragraph (1)", "shall not apply", "to any taxpayer for any calendar month for which the taxpayer is eligible to participate in any subsidized health plan maintained by any employer of the taxpayer or of the spouse of, or any dependent, or individual described in subparagraph (D) of paragraph (1) with respect to, the taxpayer", ["(B)"], []) := rfl

#print axioms shardTransport1520
end c5e32ae71

-- Original draft: clause:sha256:1b4378c4ca8a2260f1a2c81e9cc62664617e1ff9167df1e0d1580b185f08a03a
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c37dcf8fb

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

def rule : ConstitutiveRule := { preamble := "Section not to apply to legislators who reside near capitol This subsection", verb := "shall not apply", complement := "to any legislator whose place of residence within the legislative district which he represents is 50 or fewer miles from the capitol building of the State. [(i) Repealed. , Dec", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1517 :
    readConstitutive rule = ("Section not to apply to legislators who reside near capitol This subsection", "shall not apply", "to any legislator whose place of residence within the legislative district which he represents is 50 or fewer miles from the capitol building of the State. [(i) Repealed. , Dec", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1517
end c37dcf8fb

-- Original draft: clause:sha256:1d7170f7c2d9a22e71fd4eb5f3c3f75be3decd2c326834d22978c3d387363af6
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace ce7029026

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

def rule : CanonicalRule := { modality := "O", actor := "legislative_days", action := "be_any", object := "day", conditions := ["adjunct_whichm_a_the_legislature_wasm", "locative_session", "locative_session_but_the_physical_presence_of_the_individual_bea330a2", "locative_session_including_any_day", "locative_whichm_the_legislature_wasm_non", "purpose_any_individual", "purpose_period_of_4_consecutive_days_alt_less_alt_65155032", "purpose_purposes_of_paragraph_1_a_legislative_day", "scope_2"], exceptions := [], temporal := ["during_any_taxable_year", "during_such_year"] }

theorem shardTransport1516 :
    readRule rule = ("O", "legislative_days",
      "be_any", "day",
      ["adjunct_whichm_a_the_legislature_wasm", "locative_session", "locative_session_but_the_physical_presence_of_the_individual_bea330a2", "locative_session_including_any_day", "locative_whichm_the_legislature_wasm_non", "purpose_any_individual", "purpose_period_of_4_consecutive_days_alt_less_alt_65155032", "purpose_purposes_of_paragraph_1_a_legislative_day", "scope_2"], [],
      ["during_any_taxable_year", "during_such_year"]) := rfl

#print axioms shardTransport1516
end ce7029026

-- Original draft: clause:sha256:231b41b24f56dd947c400bd7cad63dbaa9987c629c4e26dfa7e9dfd6805db463
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace ca441485e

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

def rule : DefinitionRule := { terms := ["a kickback"], verb := "includes", body := "a payment in consideration of the referral of a client, patient, or customer", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1507 :
    readDefinition rule = (["a kickback"], "includes", "a payment in consideration of the referral of a client, patient, or customer", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1507
end ca441485e

-- Original draft: clause:sha256:2fec98bb90b25d795d34b1bc0926c14ba8c7c7476c154dd62f94b54d84c3b2a2
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace cc9038877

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_medical_deduction_any_amount_paid_by_a_taxpayer", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_paragraph_1_applies", "cross_reference_section_213_a", "locative_computing_the_amount_allowable", "purpose_insurance", "recipient_taxpayer_asm_a_deduction", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("F", "coordination_with_medical_deduction_any_amount_paid_by_a_taxpayer",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_paragraph_1_applies", "cross_reference_section_213_a", "locative_computing_the_amount_allowable", "purpose_insurance", "recipient_taxpayer_asm_a_deduction", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1523
end cc9038877

-- Original draft: clause:sha256:396ccd0af85f2392f692fba310892c7c852d29b8071722226621f9011dc9aecb
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c9b967c57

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_care_premiums", action := "be_taken", object := "into_account_under_paragraph_1", conditions := ["condition_qualified_long_term_care_insurance_contract_asm_defined", "locative_section_213_d_10", "locative_section_7702b_b_only_eligible_long_term_care_premiums_asm_defined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("O", "long_term_care_premiums",
      "be_taken", "into_account_under_paragraph_1",
      ["condition_qualified_long_term_care_insurance_contract_asm_defined", "locative_section_213_d_10", "locative_section_7702b_b_only_eligible_long_term_care_premiums_asm_defined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1522
end c9b967c57

-- Original draft: clause:sha256:423d3abc1825e48185b290bb8c0a9f032784201e129c35c876ed72739ccf4fd4
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace cd9f40858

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

def rule : ConstitutiveRule := { preamble := "State law exception Paragraph (1)", verb := "shall not apply", complement := "to any group health plan which is not required under the laws of the State of New York (determined without regard to this subsection or other provisions of Federal law) to reimburse at the rates provided in paragraph (1)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1533 :
    readConstitutive rule = ("State law exception Paragraph (1)", "shall not apply", "to any group health plan which is not required under the laws of the State of New York (determined without regard to this subsection or other provisions of Federal law) to reimburse at the rates provided in paragraph (1)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1533
end cd9f40858

-- Original draft: clause:sha256:46b073477692c56aa2b8e321fcfe535ec9cdc61fe98bf2be4be030c3e56945c3
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace cd8acb41d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_excise_tax_on_specified_stock_compensation_the_dollar_limitation_contained", action := "be_reduced", object := "but_non_below_zero", conditions := ["adjunct_respect", "locative_paragraph_1", "locative_such_section_alt", "locative_such_section_whichm_includes_such_corporation", "manner_amount_of_any_payment", "manner_any_member_of_the_expanded_affiliated_group_asm_defined", "manner_expatriated_corporation_asm_defined", "manner_section_4985_directly_alt_indirectly", "recipient_any_covered_employee", "recipient_such_employee_of_the_tax_imposed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "coordination_with_excise_tax_on_specified_stock_compensation_the_dollar_limitation_contained",
      "be_reduced", "but_non_below_zero",
      ["adjunct_respect", "locative_paragraph_1", "locative_such_section_alt", "locative_such_section_whichm_includes_such_corporation", "manner_amount_of_any_payment", "manner_any_member_of_the_expanded_affiliated_group_asm_defined", "manner_expatriated_corporation_asm_defined", "manner_section_4985_directly_alt_indirectly", "recipient_any_covered_employee", "recipient_such_employee_of_the_tax_imposed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1527
end cd8acb41d

-- Original draft: clause:sha256:53ebca0cad2b46abab9c8d1a118dd359304ab333742eabbce9e369e9890ccb89
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c108ff9fa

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

def rule : ConstitutiveRule := { preamble := "Other special rules (A) Exception for certain taxpayers In the case of any taxpayer engaged in the trade or business of conducting activities described in paragraph (1), paragraph (1)", verb := "shall not apply", complement := "to expenditures of the taxpayer in conducting such activities directly on behalf of another person (but shall apply to payments by such other person to the taxpayer for conducting such activities)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1508 :
    readConstitutive rule = ("Other special rules (A) Exception for certain taxpayers In the case of any taxpayer engaged in the trade or business of conducting activities described in paragraph (1), paragraph (1)", "shall not apply", "to expenditures of the taxpayer in conducting such activities directly on behalf of another person (but shall apply to payments by such other person to the taxpayer for conducting such activities)", ["(4)"], []) := rfl

#print axioms shardTransport1508
end c108ff9fa

-- Original draft: clause:sha256:62271912060464d97d837a9116d4e49f188ee6bb569396cee9e7dd23fe773604
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace ceb89a5a1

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain nongovernmental regulatory entities For purposes of this subsection, the following nongovernmental entities", verb := "shall be treated", complement := "as governmental entities: (A) Any nongovernmental entity which exercises self-regulatory powers (including imposing sanctions) in connection with a qualified board or exchange (as defined in section 1256(g)(7))", scope := ["(5)"], crossRefs := ["section 1256(g)(7))", "this subsection"] }

theorem shardTransport1515 :
    readConstitutive rule = ("Treatment of certain nongovernmental regulatory entities For purposes of this subsection, the following nongovernmental entities", "shall be treated", "as governmental entities: (A) Any nongovernmental entity which exercises self-regulatory powers (including imposing sanctions) in connection with a qualified board or exchange (as defined in section 1256(g)(7))", ["(5)"], ["section 1256(g)(7))", "this subsection"]) := rfl

#print axioms shardTransport1515
end ceb89a5a1

-- Original draft: clause:sha256:66f5d3649f53be56a0d998267ce1d494164879f09e1a266615ede361cbe7cee2
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace ce242216d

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

def rule : DefinitionRule := { terms := ["a kickback"], verb := "includes", body := "a payment in consideration of the referral of a client, patient, or customer", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1505 :
    readDefinition rule = (["a kickback"], "includes", "a payment in consideration of the referral of a client, patient, or customer", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1505
end ce242216d

-- Original draft: clause:sha256:6f75c010685d3c57d0ab2dc7f48f5bbcf1e941b367b78a79027b2209b8f82456
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace cb1e95629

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

def rule : ConstitutiveRule := { preamble := "Aggregation rule (A) In general Members of an expanded affiliated group", verb := "shall be treated", complement := "as a single taxpayer for purposes of applying this subsection", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport1537 :
    readConstitutive rule = ("Aggregation rule (A) In general Members of an expanded affiliated group", "shall be treated", "as a single taxpayer for purposes of applying this subsection", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport1537
end cb1e95629

-- Original draft: clause:sha256:795d80b8ef4f383545c3fb097d84ff65b175a57683ffd9fc6e8648d8ab3656c8
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c03e196f9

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any Federal employee during any period for which such employee is certified by the Attorney General (or the designee thereof) as traveling on behalf of the United States in temporary duty status to investigate or prosecute, or provide support services for the investigation or prosecution of, a Federal crime", scope := [], crossRefs := [] }

theorem shardTransport1503 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any Federal employee during any period for which such employee is certified by the Attorney General (or the designee thereof) as traveling on behalf of the United States in temporary duty status to investigate or prosecute, or provide support services for the investigation or prosecution of, a Federal crime", [], []) := rfl

#print axioms shardTransport1503
end c03e196f9

-- Original draft: clause:sha256:7992af0cb2ea707c948618c6738a08086bc2826e29a1372fe6dbc65d704263ca
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c1b78aabe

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

def rule : EnumeratedObligationRule := { preamble := "The preceding sentence", verb := "shall be applied separately with respect to", items := ["(i) plans which include coverage for qualified long-term care services (as defined in section 7702B(c)) or are qualified long-term care insurance contracts (as defined in section 7702B(b))", "(ii) plans which do not include such coverage and are not such contracts"], scope := [], crossRefs := ["section 7702b(b))", "section 7702b(c))"] }

theorem shardTransport1521 :
    readEnumerated rule = ("The preceding sentence", "shall be applied separately with respect to", ["(i) plans which include coverage for qualified long-term care services (as defined in section 7702B(c)) or are qualified long-term care insurance contracts (as defined in section 7702B(b))", "(ii) plans which do not include such coverage and are not such contracts"], [], ["section 7702b(b))", "section 7702b(c))"]) := rfl

#print axioms shardTransport1521
end c1b78aabe

-- Original draft: clause:sha256:7a995f990883c60b9f4e5afc8f6987aa69d02a09ed54cb911b66e0d234810325
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c0a5762a7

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

def rule : ConstitutiveRule := { preamble := "Control of non-corporate entities A partnership or any other entity (other than a corporation)", verb := "shall be treated", complement := "as a member of an expanded affiliated group if such entity is controlled (within the meaning of section 954(d)(3)) by members of such group (including any entity treated as a member of such group by reason of this clause)", scope := ["(ii)"], crossRefs := ["section 954(d)(3))"] }

theorem shardTransport1538 :
    readConstitutive rule = ("Control of non-corporate entities A partnership or any other entity (other than a corporation)", "shall be treated", "as a member of an expanded affiliated group if such entity is controlled (within the meaning of section 954(d)(3)) by members of such group (including any entity treated as a member of such group by reason of this clause)", ["(ii)"], ["section 954(d)(3))"]) := rfl

#print axioms shardTransport1538
end c0a5762a7

-- Original draft: clause:sha256:86cedb8e0fa5852ac15531d8c93cfae7c5cb8b6ecb750eade6d72fc1c69e2f6e
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace ce00761c5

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_secretary", action := "prescribe", object := "such_guidance_rules_alt_regulations", conditions := ["condition_any_acquisition_merger_alt_reorganization_of_an_applicable_employer", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_paragraph_plus_8d3ba307", "recipient_whichm_this_paragraph_applies", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("P", "regulatory_authority_the_secretary",
      "prescribe", "such_guidance_rules_alt_regulations",
      ["condition_any_acquisition_merger_alt_reorganization_of_an_applicable_employer", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_paragraph_plus_8d3ba307", "recipient_whichm_this_paragraph_applies", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1530
end ce00761c5

-- Original draft: clause:sha256:9941181a6495f687068214d8e74e7a1f771390e15825f29ab22fd7a7448d4215
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c968251be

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

def rule : ConstitutiveRule := { preamble := "Limitation Subparagraph (A)", verb := "shall not apply", complement := "to any amount paid or incurred as reimbursement to the government or entity for the costs of any investigation or litigation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1512 :
    readConstitutive rule = ("Limitation Subparagraph (A)", "shall not apply", "to any amount paid or incurred as reimbursement to the government or entity for the costs of any investigation or litigation", ["(B)"], []) := rfl

#print axioms shardTransport1512
end c968251be

-- Original draft: clause:sha256:9b106c1c04833a377cb84705c619641ec67dcd1a463e851dee622dac030fe865
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c6b96300a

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

def rule : ConstitutiveRule := { preamble := "Exception for taxes due Paragraph (1)", verb := "shall not apply", complement := "to any amount paid or incurred as taxes due", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1514 :
    readConstitutive rule = ("Exception for taxes due Paragraph (1)", "shall not apply", "to any amount paid or incurred as taxes due", ["(4)"], []) := rfl

#print axioms shardTransport1514
end c6b96300a

-- Original draft: clause:sha256:a36ed858cea750073ab9f37494a46d11d6fa761a61aa11e8ad1f2d373e8ab218
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace cc619683b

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply to", items := ["(A) Certain specific deductions Any— (i) deduction allowable under section 163 (relating to interest)", "(ii) deduction for amounts which are properly allocable to indebtedness and amortized over the term of such indebtedness, or (iii) deduction for dividends paid (within the meaning of section 561)"], scope := ["(2)"], crossRefs := ["section 163", "section 561)"] }

theorem shardTransport1518 :
    readEnumerated rule = ("Exceptions Paragraph (1)", "shall not apply to", ["(A) Certain specific deductions Any— (i) deduction allowable under section 163 (relating to interest)", "(ii) deduction for amounts which are properly allocable to indebtedness and amortized over the term of such indebtedness, or (iii) deduction for dividends paid (within the meaning of section 561)"], ["(2)"], ["section 163", "section 561)"]) := rfl

#print axioms shardTransport1518
end cc619683b

-- Original draft: clause:sha256:abc0a0055748faa0a5a23f3e2ff93e477b61dff4e96fc025158ee87cc1d48690
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c4b8617ba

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

def rule : ConstitutiveRule := { preamble := "Employee remains covered executive If an employee is a covered executive with respect to an applicable employer for any applicable taxable year, such employee", verb := "shall be treated", complement := "as a covered executive with respect to such employer for all subsequent applicable taxable years and for all subsequent taxable years in which deferred deduction executive remuneration with respect to services performed in all such applicable taxable years would (but for this paragraph) be deductible", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1529 :
    readConstitutive rule = ("Employee remains covered executive If an employee is a covered executive with respect to an applicable employer for any applicable taxable year, such employee", "shall be treated", "as a covered executive with respect to such employer for all subsequent applicable taxable years and for all subsequent taxable years in which deferred deduction executive remuneration with respect to services performed in all such applicable taxable years would (but for this paragraph) be deductible", ["(iii)"], []) := rfl

#print axioms shardTransport1529
end c4b8617ba

-- Original draft: clause:sha256:b3bade86c97317aa2bcf53463acee97041fa9a46d2fe2f473ed146d9d1eb61eb
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace cc13b2ce2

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

def rule : EnumeratedObligationRule := { preamble := "Exception for amounts constituting restitution or paid to come into compliance with law (A) In general Paragraph (1)", verb := "shall not apply to any amount that", items := ["(i) the taxpayer establishes— (I) constitutes restitution (including remediation of property) for damage or harm which was or may be caused by the violation of any law or the potential violation of any law, or (II) is paid to come into compliance with any law which was violated or otherwise involved in the investigation or inquiry described in paragraph (1)", "(ii) is identified as restitution or as an amount paid to come into compliance with such law, as the case may be, in the court order or settlement agreement", "(iii) in the case of any amount of restitution for failure to pay any tax imposed under this title in the same manner as if such amount were such tax, would have been allowed as a deduction under this chapter if it had been timely paid"], scope := ["(2)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport1511 :
    readEnumerated rule = ("Exception for amounts constituting restitution or paid to come into compliance with law (A) In general Paragraph (1)", "shall not apply to any amount that", ["(i) the taxpayer establishes— (I) constitutes restitution (including remediation of property) for damage or harm which was or may be caused by the violation of any law or the potential violation of any law, or (II) is paid to come into compliance with any law which was violated or otherwise involved in the investigation or inquiry described in paragraph (1)", "(ii) is identified as restitution or as an amount paid to come into compliance with such law, as the case may be, in the court order or settlement agreement", "(iii) in the case of any amount of restitution for failure to pay any tax imposed under this title in the same manner as if such amount were such tax, would have been allowed as a deduction under this chapter if it had been timely paid"], ["(2)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport1511
end cc13b2ce2

-- Original draft: clause:sha256:bd24dae1ffbc4503a79c734deed5b957e3bb29ffa747ebccbf03931927926fdb
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c1cfa6159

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_whomarker_ism_an_employee_inside_the_meaning_of_411c49a8", "condition_taxpayer", "cross_reference_this_section", "locative_section_152_f_1_of_the_taxpayer_whomarker_cb6aa346", "purpose_a_the_taxpayer_b_the_taxpayer_s_spouse_6f490b41", "purpose_health_insurance_costs_of_self_employed_individuals_1_allowance_of_deduction", "purpose_insurance_whichm_constitutes_medical_care", "recipient_amount_paid", "scope_l"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport1519 :
    readRule rule = ("O", "special_rules",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_whomarker_ism_an_employee_inside_the_meaning_of_411c49a8", "condition_taxpayer", "cross_reference_this_section", "locative_section_152_f_1_of_the_taxpayer_whomarker_cb6aa346", "purpose_a_the_taxpayer_b_the_taxpayer_s_spouse_6f490b41", "purpose_health_insurance_costs_of_self_employed_individuals_1_allowance_of_deduction", "purpose_insurance_whichm_constitutes_medical_care", "recipient_amount_paid", "scope_l"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport1519
end c1cfa6159

-- Original draft: clause:sha256:c43fcf461cb6f1d615846466d141ab53c9501cb103db4f6cbef3300253b39571
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c650e5b57

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Applicable percentage For purposes of this subsection, the term “applicable percentage” means, with respect to any taxpayer for any taxable year, the ratio (expressed as a percentage but not greater than 100 percent) which— (A) the excess of— (i) the total consolidated assets of such taxpayer (determined as of the close of such taxable year), over (ii) $10,000,000,000", "bears to (B) $40,000,000,000"], joiner := "", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1536 :
    readFeeSchedule rule = (["Applicable percentage For purposes of this subsection, the term “applicable percentage” means, with respect to any taxpayer for any taxable year, the ratio (expressed as a percentage but not greater than 100 percent) which— (A) the excess of— (i) the total consolidated assets of such taxpayer (determined as of the close of such taxable year), over (ii) $10,000,000,000", "bears to (B) $40,000,000,000"], "", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1536
end c650e5b57

-- Original draft: clause:sha256:c9df4729fc2c20a898cd7a9655f7dfee74726543f24fe82e1e53269cce624216
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c9c4e512c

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

def rule : ConstitutiveRule := { preamble := "Treatment of expenses of members of reserve component of Armed Forces of the United States For purposes of subsection (a)(2), in the case of an individual who performs services as a member of a reserve component of the Armed Forces of the United States at any time during the taxable year, such individual", verb := "shall be deemed", complement := "to be away from home in the pursuit of a trade or business for any period during which such individual is away from home in connection with such service", scope := ["(p)"], crossRefs := [] }

theorem shardTransport1534 :
    readConstitutive rule = ("Treatment of expenses of members of reserve component of Armed Forces of the United States For purposes of subsection (a)(2), in the case of an individual who performs services as a member of a reserve component of the Armed Forces of the United States at any time during the taxable year, such individual", "shall be deemed", "to be away from home in the pursuit of a trade or business for any period during which such individual is away from home in connection with such service", ["(p)"], []) := rfl

#print axioms shardTransport1534
end c9c4e512c

-- Original draft: clause:sha256:ce2233a5c92b87378475e98bab9f8aceb7d6f0303e475dd8478d3ae7cda9bab8
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c989be2be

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

def rule : ConstitutiveRule := { preamble := "Expenses incurred in connection with lobbying and political activities Any amount paid or incurred for research for, or preparation, planning, or coordination of, any activity described in paragraph (1)", verb := "shall be treated", complement := "as paid or incurred in connection with such activity", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1510 :
    readConstitutive rule = ("Expenses incurred in connection with lobbying and political activities Any amount paid or incurred for research for, or preparation, planning, or coordination of, any activity described in paragraph (1)", "shall be treated", "as paid or incurred in connection with such activity", ["(C)"], []) := rfl

#print axioms shardTransport1510
end c989be2be

-- Original draft: clause:sha256:e4e65c24f64ce398925b6743e892fdf6c4f7f398785105a55249d708142467a6
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace cc1ebc59a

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules Two or more persons who are treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", verb := "shall be treated", complement := "as a single employer, except that in applying section 1563(a) for purposes of any such subsection, paragraphs (2) and (3) thereof shall be disregarded", scope := ["(ii)"], crossRefs := ["section 1563(a)", "section 414"] }

theorem shardTransport1531 :
    readConstitutive rule = ("Aggregation rules Two or more persons who are treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", "shall be treated", "as a single employer, except that in applying section 1563(a) for purposes of any such subsection, paragraphs (2) and (3) thereof shall be disregarded", ["(ii)"], ["section 1563(a)", "section 414"]) := rfl

#print axioms shardTransport1531
end cc1ebc59a

-- Original draft: clause:sha256:eef2ac3f2d4cb18e527437398d36d9c776738c0e36fc20081fe63fefc3658d10
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c13104004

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_disallowed_golden_parachute_payments_the_dollar_limitation_contained", action := "be_reduced", object := "but_non_below_zero", conditions := ["condition_any_whichm_wouldm_havem_beenm_included", "cross_reference_section_280g", "locative_applicable_employee_remuneration_of_the_covered_employee", "locative_paragraph_1", "manner_amount", "purpose_being_disallowed", "purpose_taxable_year_but", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "coordination_with_disallowed_golden_parachute_payments_the_dollar_limitation_contained",
      "be_reduced", "but_non_below_zero",
      ["condition_any_whichm_wouldm_havem_beenm_included", "cross_reference_section_280g", "locative_applicable_employee_remuneration_of_the_covered_employee", "locative_paragraph_1", "manner_amount", "purpose_being_disallowed", "purpose_taxable_year_but", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1526
end c13104004

-- Original draft: clause:sha256:ef1c5fae80e31b143af5612637af5d4c38c349a9b9834c6acc6fd2d5bf58e25f
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c515839be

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_there", action := "be_allowed", object := "asm_a_deduction_all_the_ordinary_plus_necessary_expenses_paid_alt_incurred", conditions := ["adjunct_61a094b97353", "adjunct_928842323d59", "locative_5845543485d5", "locative_879b25e49e52", "locative_dd2e17ad7bab", "purpose_30054353edcf", "purpose_437561b627a0", "purpose_702d201f51ec", "purpose_c1757bb829ac", "recipient_225fcb66d1db", "recipient_5e9408f06ff5", "recipient_5ec8031816e5", "scope_f89bf797c3b1"], exceptions := ["exception_296a3b1bea8f"], temporal := ["during_the_taxable_year"] }

theorem shardTransport1502 :
    readRule rule = ("O", "in_general_there",
      "be_allowed", "asm_a_deduction_all_the_ordinary_plus_necessary_expenses_paid_alt_incurred",
      ["adjunct_61a094b97353", "adjunct_928842323d59", "locative_5845543485d5", "locative_879b25e49e52", "locative_dd2e17ad7bab", "purpose_30054353edcf", "purpose_437561b627a0", "purpose_702d201f51ec", "purpose_c1757bb829ac", "recipient_225fcb66d1db", "recipient_5e9408f06ff5", "recipient_5ec8031816e5", "scope_f89bf797c3b1"], ["exception_296a3b1bea8f"],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport1502
end c515839be

-- Original draft: clause:sha256:f029fee1e9244fb129f1dcb6da167d947b73574243af32cf9b0d728834107cf7
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c27890226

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_upon", object := "secretary", conditions := ["actor_qualifier_58d88c471563", "condition_0cee12935216", "condition_d41e71d8925e", "cross_reference_40a36435b62e", "purpose_f7fff5a5843c", "recipient_43e937f449b2", "recipient_64520a21798f", "recipient_9ba8f310ef1d"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "burden",
      "be_upon", "secretary",
      ["actor_qualifier_58d88c471563", "condition_0cee12935216", "condition_d41e71d8925e", "cross_reference_40a36435b62e", "purpose_f7fff5a5843c", "recipient_43e937f449b2", "recipient_64520a21798f", "recipient_9ba8f310ef1d"], [],
      []) := rfl

#print axioms shardTransport1504
end c27890226

-- Original draft: clause:sha256:f0885628f1f36d4029757ecca2e68709d4fcce1d64f9c4382fcee14ac0f9f12f
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c4cecd485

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

def rule : ConstitutiveRule := { preamble := "De minimis exception (i) In general Paragraph (1)", verb := "shall not apply", complement := "to any in-house expenditures for any taxable year if such expenditures do not exceed $2,000", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1509 :
    readConstitutive rule = ("De minimis exception (i) In general Paragraph (1)", "shall not apply", "to any in-house expenditures for any taxable year if such expenditures do not exceed $2,000", ["(B)"], []) := rfl

#print axioms shardTransport1509
end c4cecd485

-- Original draft: clause:sha256:f662b5940cb60d8b0fd90929a5d9c42f88c64067486a33c24b55abbab9044062
-- 26 U.S.C. § 162 (kernel_status=pass)
namespace c461bc769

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_upon", object := "secretary", conditions := ["actor_qualifier_58d88c471563", "condition_0cee12935216", "condition_d41e71d8925e", "cross_reference_40a36435b62e", "purpose_0f80ecfffb2e", "recipient_3ab5c2412f87", "recipient_43e937f449b2", "recipient_64520a21798f"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "burden",
      "be_upon", "secretary",
      ["actor_qualifier_58d88c471563", "condition_0cee12935216", "condition_d41e71d8925e", "cross_reference_40a36435b62e", "purpose_0f80ecfffb2e", "recipient_3ab5c2412f87", "recipient_43e937f449b2", "recipient_64520a21798f"], [],
      []) := rfl

#print axioms shardTransport1506
end c461bc769

-- Registration of usc:us:26:162 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec162
