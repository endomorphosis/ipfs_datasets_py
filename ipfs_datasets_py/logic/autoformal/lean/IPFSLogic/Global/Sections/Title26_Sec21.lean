-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a006c9cd9a3ba22c78f7e254b0d079d6edf372e6ff55628dfe5834b85a269e6
-- 26 U.S.C. § 21 (kernel_status=pass)
namespace c97487dea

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_qualifier_of_credit_1_in_general_in_the_case_of_an_individual_for", "actor_qualifier_whichm_there_arem_1_alt_more_qualifying_individuals_f072e707", "locative_subsection_b_2_paid", "manner_such_individual", "manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_applicable_percentage_of_the_employment_related_expenses_asm_defined", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport2250 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_qualifier_of_credit_1_in_general_in_the_case_of_an_individual_for", "actor_qualifier_whichm_there_arem_1_alt_more_qualifying_individuals_f072e707", "locative_subsection_b_2_paid", "manner_such_individual", "manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_applicable_percentage_of_the_employment_related_expenses_asm_defined", "scope_a"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport2250
end c97487dea

-- Original draft: clause:sha256:3375a66ca553e3318598b6082b22293567c241e34bcc3acb8d4fe7da918b70b0
-- 26 U.S.C. § 21 (kernel_status=pass)
namespace cc8c96622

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_determined", object := "determined", conditions := ["adjunct_information_provided", "manner_government_of_the_respective_possession", "manner_secretary_based"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "such_amounts",
      "be_determined", "determined",
      ["adjunct_information_provided", "manner_government_of_the_respective_possession", "manner_secretary_based"], [],
      []) := rfl

#print axioms shardTransport2262
end cc8c96622

-- Original draft: clause:sha256:37cd13e4779971ab4c644e33094c94a4128d70dba70801d464b92f67783db854
-- 26 U.S.C. § 21 (kernel_status=pass)
namespace c62c2c54b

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "applied", conditions := ["locative_applicable_percentage_subsection_a_2", "manner_substituting_125_000", "manner_substituting_50_percent", "purpose_15_000", "purpose_35_percent_plus_b", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("O", "increase",
      "be_applied", "applied",
      ["locative_applicable_percentage_subsection_a_2", "manner_substituting_125_000", "manner_substituting_50_percent", "purpose_15_000", "purpose_35_percent_plus_b", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2259
end c62c2c54b

-- Original draft: clause:sha256:3ad669943488ac7e443f74097aefdbbf3f2fc22740f2b025c315210403f8d4dc
-- 26 U.S.C. § 21 (kernel_status=pass)
namespace c294c9edd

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

def rule : ConstitutiveRule := { preamble := "section 152(e) applies to any child with respect to any calendar year, and (B) such child is under the age of 13 or is physically or mentally incapable of caring for himself, in the case of any taxable year beginning in such calendar year, such child", verb := "shall be treated", complement := "as a qualifying individual described in subparagraph (A) or (B) of subsection (b)(1) (whichever is appropriate) with respect to the custodial parent (as defined in section 152(e)(4)(A)), and shall not be treated as a qualifying individual with respect to the noncustodial parent", scope := ["If—", "(A)"], crossRefs := ["section 152(e)", "section 152(e)(4)(a))"] }

theorem shardTransport2254 :
    readConstitutive rule = ("section 152(e) applies to any child with respect to any calendar year, and (B) such child is under the age of 13 or is physically or mentally incapable of caring for himself, in the case of any taxable year beginning in such calendar year, such child", "shall be treated", "as a qualifying individual described in subparagraph (A) or (B) of subsection (b)(1) (whichever is appropriate) with respect to the custodial parent (as defined in section 152(e)(4)(A)), and shall not be treated as a qualifying individual with respect to the noncustodial parent", ["If—", "(A)"], ["section 152(e)", "section 152(e)(4)(a))"]) := rfl

#print axioms shardTransport2254
end c294c9edd

-- Original draft: clause:sha256:3fde091b05ec2a8bbd8f3a0d3e4883e83226be85599da9de0cb2479738e45b57
-- 26 U.S.C. § 21 (kernel_status=pass)
namespace cd8791758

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2257
end cd8791758

-- Original draft: clause:sha256:5703e2b61b7fc5776ca93dd95f41e8ec0e81277142811194fb3dbd8658b39500
-- 26 U.S.C. § 21 (kernel_status=pass)
namespace ca1d10212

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "applied", conditions := ["adjunct_amount_creditable_subsection_c", "locative_dollar_limit", "locative_paragraph_1_thereof_plus_b", "locative_paragraph_2_thereof", "manner_substituting_16_000", "manner_substituting_8_000", "purpose_3_000", "purpose_6_000", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("O", "increase",
      "be_applied", "applied",
      ["adjunct_amount_creditable_subsection_c", "locative_dollar_limit", "locative_paragraph_1_thereof_plus_b", "locative_paragraph_2_thereof", "manner_substituting_16_000", "manner_substituting_8_000", "purpose_3_000", "purpose_6_000", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2258
end ca1d10212

-- Original draft: clause:sha256:5f5afc891c13470a58eedbb0021da402c543c5cbf0c8458bbc52a729b12ad27e
-- 26 U.S.C. § 21 (kernel_status=pass)
namespace c6e1431fa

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

def rule : ConstitutiveRule := { preamble := "In the case of a failure to provide the information required under the preceding sentence, the preceding sentence", verb := "shall not apply", complement := "if it is shown that the taxpayer exercised due diligence in attempting to provide the information so required", scope := [], crossRefs := [] }

theorem shardTransport2256 :
    readConstitutive rule = ("In the case of a failure to provide the information required under the preceding sentence, the preceding sentence", "shall not apply", "if it is shown that the taxpayer exercised due diligence in attempting to provide the information so required", [], []) := rfl

#print axioms shardTransport2256
end c6e1431fa

-- Original draft: clause:sha256:655db832ad106fad6b78b6b70955951171dd7d8520c23553a1b68f2fdfbb6bc7
-- 26 U.S.C. § 21 (kernel_status=pass)
namespace c62b247eb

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

def rule : ConstitutiveRule := { preamble := "Marital status An individual legally separated from his spouse under a decree of divorce or of separate maintenance", verb := "shall not be considered", complement := "as married", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2253 :
    readConstitutive rule = ("Marital status An individual legally separated from his spouse under a decree of divorce or of separate maintenance", "shall not be considered", "as married", ["(3)"], []) := rfl

#print axioms shardTransport2253
end c62b247eb

-- Original draft: clause:sha256:6ad0c4e812406a4bae2dc117b7b365efe4ccb3bd2160f080897f9fee449b15e5
-- 26 U.S.C. § 21 (kernel_status=pass)
namespace c3395aa27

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

def rule : DefinitionRule := { terms := ["taxable year"], verb := "means", body := "the taxable year of the taxpayer in which the service is performed", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2255 :
    readDefinition rule = (["taxable year"], "means", "the taxable year of the taxpayer in which the service is performed", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport2255
end c3395aa27

-- Original draft: clause:sha256:7ed1373816cfe6e23b7575feb4dc85c7b5e5f7645d66fe2e3b8189ea40889d16
-- 26 U.S.C. § 21 (kernel_status=pass)
namespace c961d0352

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

def rule : EnumeratedObligationRule := { preamble := "Dependent care centers Employment-related expenses described in subparagraph (A) which are incurred for services provided outside the taxpayer’s household by a dependent care center (as defined in subparagraph (D))", verb := "shall be taken into account only if", items := ["(i) such center complies with all applicable laws and regulations of a State or unit of local government", "(ii) the requirements of subparagraph (B) are met"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2251 :
    readEnumerated rule = ("Dependent care centers Employment-related expenses described in subparagraph (A) which are incurred for services provided outside the taxpayer’s household by a dependent care center (as defined in subparagraph (D))", "shall be taken into account only if", ["(i) such center complies with all applicable laws and regulations of a State or unit of local government", "(ii) the requirements of subparagraph (B) are met"], ["(C)"], []) := rfl

#print axioms shardTransport2251
end c961d0352

-- Original draft: clause:sha256:8fa22c96ad1ef99cba09c78539c04caa7a7bc59f6aa64c3e11ba6e1ea7da081a
-- 26 U.S.C. § 21 (kernel_status=pass)
namespace c44ac4595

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_paragraph_1_alt_2_whichever_ism_applicable", "adjunct_gross_income", "cross_reference_section_129", "manner_aggregate_amount_excludable", "purpose_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_paragraph_1_alt_2_whichever_ism_applicable", "adjunct_gross_income", "cross_reference_section_129", "manner_aggregate_amount_excludable", "purpose_taxable_year"], [],
      []) := rfl

#print axioms shardTransport2252
end c44ac4595

-- Original draft: clause:sha256:9e802fa26b92121577d5430f98fecd3a3d2035c46f38a3330aeb5db21fc3dbd2
-- 26 U.S.C. § 21 (kernel_status=pass)
namespace c6f066588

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_phaseout_toward_high_income_individuals_a_in_general_subsection_a_2", "manner_substituting_the_phaseout_percentage", "purpose_20_percent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("O", "application",
      "be_applied", "applied",
      ["actor_qualifier_of_phaseout_toward_high_income_individuals_a_in_general_subsection_a_2", "manner_substituting_the_phaseout_percentage", "purpose_20_percent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2260
end c6f066588

-- Original draft: clause:sha256:b7b095cb93e7ce5dd6380d71b6f205966529330646794730530da4ead03abb22
-- 26 U.S.C. § 21 (kernel_status=pass)
namespace c8c0e3c9f

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Phaseout percentage The term “phaseout percentage” means 20 percent reduced (but not below zero) by 1 percentage point for each $2,000", "(or fraction thereof) by which the taxpayer’s adjusted gross income for the taxable year exceeds $400,000"], joiner := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2261 :
    readFeeSchedule rule = (["Phaseout percentage The term “phaseout percentage” means 20 percent reduced (but not below zero) by 1 percentage point for each $2,000", "(or fraction thereof) by which the taxpayer’s adjusted gross income for the taxable year exceeds $400,000"], "", ["(B)"], []) := rfl

#print axioms shardTransport2261
end c8c0e3c9f

-- Registration of usc:us:26:21 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec21
