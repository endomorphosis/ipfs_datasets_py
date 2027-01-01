-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041d4674c4ea134d350415ec2c355e11c780fbdaf19e3a5cb5a9c1a4000d8430
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace cd2cad6b5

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (B), any amount excluded from gross income by reason of section 112", verb := "shall be treated", complement := "as earned income which is taken into account in computing taxable income for the taxable year", scope := [], crossRefs := ["section 112"] }

theorem shardTransport2472 :
    readConstitutive rule = ("For purposes of subparagraph (B), any amount excluded from gross income by reason of section 112", "shall be treated", "as earned income which is taken into account in computing taxable income for the taxable year", [], ["section 112"]) := rfl

#print axioms shardTransport2472
end cd2cad6b5

-- Original draft: clause:sha256:11ce94026151c7bd9a3f339408572eceae96c97d57b284cf294f6b6aa967f38a
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace cec50aec4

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_applied", object := "asm_provided", conditions := ["adjunct_7", "condition_taxable_year_beginning", "locative_general", "locative_paragraphs_2", "purpose_taxable_years_beginning", "scope_h"], exceptions := [], temporal := ["after_2017_1", "after_december_31_2017_this_section"] }

theorem shardTransport2475 :
    readRule rule = ("O", "special_rules",
      "be_applied", "asm_provided",
      ["adjunct_7", "condition_taxable_year_beginning", "locative_general", "locative_paragraphs_2", "purpose_taxable_years_beginning", "scope_h"], [],
      ["after_2017_1", "after_december_31_2017_this_section"]) := rfl

#print axioms shardTransport2475
end cec50aec4

-- Original draft: clause:sha256:16b697ea33eba3a0cf63f4213ea41454e58de809b84e827ef0240d7298dabe02
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace c0e475bb2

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

def rule : ConstitutiveRule := { preamble := "Certain qualifying children In the case of any qualifying child with respect to whom a credit is not allowed under this section by reason of paragraph (7), such child", verb := "shall be treated", complement := "as a dependent to whom subparagraph (A) applies", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport2479 :
    readConstitutive rule = ("Certain qualifying children In the case of any qualifying child with respect to whom a credit is not allowed under this section by reason of paragraph (7), such child", "shall be treated", "as a dependent to whom subparagraph (A) applies", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport2479
end c0e475bb2

-- Original draft: clause:sha256:20ee7d8a8f222c6677b00f13cfd8557568783f9485734e53f81238e1281dc820
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace cdae5ccef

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

def rule : CanonicalRule := { modality := "O", actor := "earned_income_threshold", action := "be_applied", object := "applied", conditions := ["manner_e6334520f21c", "purpose_0db8da553dda", "purpose_d2b2ad708f6a", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("O", "earned_income_threshold",
      "be_applied", "applied",
      ["manner_e6334520f21c", "purpose_0db8da553dda", "purpose_d2b2ad708f6a", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2480
end cdae5ccef

-- Original draft: clause:sha256:28416a6b308a9fc7203dcc9634a25b048d5f2b20c71f17bb5151d2b102a1e536
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace cba1f1551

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

def rule : CanonicalRule := { modality := "O", actor := "credit_amount_subsection_a", action := "be_applied", object := "applied", conditions := ["manner_substituting_2_200", "purpose_1_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("O", "credit_amount_subsection_a",
      "be_applied", "applied",
      ["manner_substituting_2_200", "purpose_1_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2476
end cba1f1551

-- Original draft: clause:sha256:2fcc1edcbb7e7a39edd8103517a0d5df770886ee7ad08aa027ccc55b740dae5c
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace ceac36f01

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

def rule : ConstitutiveRule := { preamble := "Exception for taxpayers excluding foreign earned income Paragraph (1)", verb := "shall not apply", complement := "to any taxpayer for any taxable year if such taxpayer elects to exclude any amount from gross income under section 911 for such taxable year", scope := ["(3)"], crossRefs := ["section 911"] }

theorem shardTransport2474 :
    readConstitutive rule = ("Exception for taxpayers excluding foreign earned income Paragraph (1)", "shall not apply", "to any taxpayer for any taxable year if such taxpayer elects to exclude any amount from gross income under section 911 for such taxable year", ["(3)"], ["section 911"]) := rfl

#print axioms shardTransport2474
end ceac36f01

-- Original draft: clause:sha256:327a0166e27edbc1e25311c4ab49a1062f0693111d798d8a361f25f105310ae2
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace cbfb21a0c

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_of_credit_there", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["adjunct_0b84f473fa9c", "cross_reference_72210c067af1", "manner_3aa7415fa9bc", "purpose_3e0d6a4aacb4", "purpose_e1b75edeb476", "recipient_3e097bf871e5", "recipient_60c723404c91", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("O", "allowance_of_credit_there",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["adjunct_0b84f473fa9c", "cross_reference_72210c067af1", "manner_3aa7415fa9bc", "purpose_3e0d6a4aacb4", "purpose_e1b75edeb476", "recipient_3e097bf871e5", "recipient_60c723404c91", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2467
end cbfb21a0c

-- Original draft: clause:sha256:42c573506f4771962fc92e85800d59220e9e2606a6d2d4b1483038fd2b521e69
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace c6e2d53a9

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_increased", object := "increased", conditions := ["condition_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "locative_subsection_h_2", "locative_whichm_the_taxable_year_begins_determined", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_2024", "purpose_2016", "purpose_adjustment_of_credit_amount", "purpose_calendar_year", "recipient_a_such_dollar_amount_multiplied", "scope_2"], exceptions := [], temporal := ["after_2025_the_2_200_amount"] }

theorem shardTransport2482 :
    readRule rule = ("O", "special_rule",
      "be_increased", "increased",
      ["condition_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "locative_subsection_h_2", "locative_whichm_the_taxable_year_begins_determined", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_2024", "purpose_2016", "purpose_adjustment_of_credit_amount", "purpose_calendar_year", "recipient_a_such_dollar_amount_multiplied", "scope_2"], [],
      ["after_2025_the_2_200_amount"]) := rfl

#print axioms shardTransport2482
end c6e2d53a9

-- Original draft: clause:sha256:4a89afc992c094626e91e7d7a19226427e8ef863dfec6b699fa958c696df90a9
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace c10bde2fa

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

def rule : CanonicalRule := { modality := "O", actor := "american_samoa_a", action := "pay", object := "toward_american_samoa_amounts_estimated", conditions := ["adjunct_c38e5660d3cb", "condition_077c0a67bc5e", "condition_833e4189600a", "condition_f9750525efb8", "cross_reference_52330467c18f", "locative_1e268fcaef93", "locative_76cf78a603b5", "locative_da21399edc7f", "manner_2a5e771f40f1", "manner_a4251ae4663a", "purpose_2d014968302d", "recipient_2202c2ce7d77", "recipient_516b24c83eea", "recipient_60c63e51d60c", "recipient_ac9bbd7e172e", "scope_46f789d1efee"], exceptions := [], temporal := ["after_2020"] }

theorem shardTransport2490 :
    readRule rule = ("O", "american_samoa_a",
      "pay", "toward_american_samoa_amounts_estimated",
      ["adjunct_c38e5660d3cb", "condition_077c0a67bc5e", "condition_833e4189600a", "condition_f9750525efb8", "cross_reference_52330467c18f", "locative_1e268fcaef93", "locative_76cf78a603b5", "locative_da21399edc7f", "manner_2a5e771f40f1", "manner_a4251ae4663a", "purpose_2d014968302d", "recipient_2202c2ce7d77", "recipient_516b24c83eea", "recipient_60c63e51d60c", "recipient_ac9bbd7e172e", "scope_46f789d1efee"], [],
      ["after_2020"]) := rfl

#print axioms shardTransport2490
end c10bde2fa

-- Original draft: clause:sha256:4ade4d753d1bd1e880dcad36782427728726c0299a4b0cdc81bb1ccc00b45026
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace c7e615f83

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

def rule : CanonicalRule := { modality := "O", actor := "phase_out", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_2ff5fda6e555", "locative_16af2c35b38d", "locative_bfe3d6ca66fa", "manner_cae5d52dd22c", "object_qualifier_fa1a161d814b", "purpose_97dadcd593b7", "recipient_2bb7a15047be", "recipient_5afb676e8097", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("O", "phase_out",
      "be_reduced", "reduced",
      ["actor_qualifier_2ff5fda6e555", "locative_16af2c35b38d", "locative_bfe3d6ca66fa", "manner_cae5d52dd22c", "object_qualifier_fa1a161d814b", "purpose_97dadcd593b7", "recipient_2bb7a15047be", "recipient_5afb676e8097", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2488
end c7e615f83

-- Original draft: clause:sha256:4fa75878c3d38aeb2b0fc9c633c09202b7c2b8e32de0dd159dccc7e1639fab9e
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace c965d429c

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

def rule : ConstitutiveRule := { preamble := "Any failure to so increase the tax", verb := "shall be treated", complement := "as arising out of a mathematical or clerical error and assessed according to section 6213(b)(1)", scope := [], crossRefs := ["section 6213(b)(1)"] }

theorem shardTransport2487 :
    readConstitutive rule = ("Any failure to so increase the tax", "shall be treated", "as arising out of a mathematical or clerical error and assessed according to section 6213(b)(1)", [], ["section 6213(b)(1)"]) := rfl

#print axioms shardTransport2487
end c965d429c

-- Original draft: clause:sha256:521f94245f2bb9e6797ee68d21fe84d9144db9082d06648bc6ab99df78545d7b
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace ca8995008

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

def rule : CanonicalRule := { modality := "O", actor := "excess_advance_payments_a", action := "be_increased", object := "increased", conditions := ["adjunct_regard", "condition_aggregate_amount_of_payments", "cross_reference_section_7527a", "cross_reference_this_section", "locative_general", "manner_amount_of_such_excess", "manner_this_chapter", "purpose_such_taxable_year", "purpose_such_taxable_year_determined", "recipient_paragraph_1", "recipient_paragraph_1_the_tax_imposed", "recipient_such_taxpayer", "recipient_taxpayer", "scope_2"], exceptions := [], temporal := ["during_the_taxable_year_exceeds_the_amount_of_the_credit_allowed"] }

theorem shardTransport2486 :
    readRule rule = ("O", "excess_advance_payments_a",
      "be_increased", "increased",
      ["adjunct_regard", "condition_aggregate_amount_of_payments", "cross_reference_section_7527a", "cross_reference_this_section", "locative_general", "manner_amount_of_such_excess", "manner_this_chapter", "purpose_such_taxable_year", "purpose_such_taxable_year_determined", "recipient_paragraph_1", "recipient_paragraph_1_the_tax_imposed", "recipient_such_taxpayer", "recipient_taxpayer", "scope_2"], [],
      ["during_the_taxable_year_exceeds_the_amount_of_the_credit_allowed"]) := rfl

#print axioms shardTransport2486
end ca8995008

-- Original draft: clause:sha256:62047a83da378c8d37b03759b75a5d2d3e1001714463a1e14cbcce3835089d50
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace cb998e14f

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_1_limitation_based_on_adjusted_gross_income_the_amount", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_a1d5af754f25", "cross_reference_d0e888cfe34e", "manner_6e45e18a06ca", "manner_8585853b25ad", "purpose_f9aa87461dda", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("O", "limitations_1_limitation_based_on_adjusted_gross_income_the_amount",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_a1d5af754f25", "cross_reference_d0e888cfe34e", "manner_6e45e18a06ca", "manner_8585853b25ad", "purpose_f9aa87461dda", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2468
end cb998e14f

-- Original draft: clause:sha256:62aa21f0ba01ac9c5eace8de058631a17bd98da4e1b24504b7503ee6c544a537
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace c063a8a78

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

def rule : CanonicalRule := { modality := "O", actor := "partial_credit_allowed", action := "be_increased", object := "increased", conditions := ["actor_qualifier_73d18cd64bbd", "locative_4ee2b4806990", "locative_5ff886a14b71", "locative_d2b70704862d", "manner_0b55678d576d", "purpose_b4bdf537ba25", "purpose_ead9113de7d0", "scope_cbe3b52ccdb4"], exceptions := ["exception_2abd7a1aa127"], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("O", "partial_credit_allowed",
      "be_increased", "increased",
      ["actor_qualifier_73d18cd64bbd", "locative_4ee2b4806990", "locative_5ff886a14b71", "locative_d2b70704862d", "manner_0b55678d576d", "purpose_b4bdf537ba25", "purpose_ead9113de7d0", "scope_cbe3b52ccdb4"], ["exception_2abd7a1aa127"],
      []) := rfl

#print axioms shardTransport2478
end c063a8a78

-- Original draft: clause:sha256:76e1cea0a7832091578e9287975686bece28675cbeb779dd0f67894277d6411e
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace ceb65e4ff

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_increased", object := "increased", conditions := ["actor_qualifier_839bf0950260", "adjunct_3b862f9351ae", "adjunct_c38e5660d3cb", "condition_26ff7f5f5cc7", "condition_2e5ba9de5aa6", "condition_7e6c236d792c", "condition_eafb79b4e737", "condition_fb60fac3fc35", "cross_reference_03870c04d399", "cross_reference_96b82385756f", "cross_reference_da30f64d85ab", "locative_136ac63daad1", "locative_e8380999f52e", "manner_1b4364586019", "manner_21313ac0b55e", "manner_b851a94a3c70", "manner_e2ff48320c2c", "manner_fb34667492b0", "object_qualifier_6452b8539c9e", "purpose_07809705cf5b", "purpose_5607e0b14d47", "purpose_8d3590ed9722", "purpose_e1b75edeb476", "recipient_de12b0467ee1", "recipient_f92ffd4f50ee", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_meaning_of_section_32_whichm_ism_taken"] }

theorem shardTransport2471 :
    readRule rule = ("O", "portion",
      "be_increased", "increased",
      ["actor_qualifier_839bf0950260", "adjunct_3b862f9351ae", "adjunct_c38e5660d3cb", "condition_26ff7f5f5cc7", "condition_2e5ba9de5aa6", "condition_7e6c236d792c", "condition_eafb79b4e737", "condition_fb60fac3fc35", "cross_reference_03870c04d399", "cross_reference_96b82385756f", "cross_reference_da30f64d85ab", "locative_136ac63daad1", "locative_e8380999f52e", "manner_1b4364586019", "manner_21313ac0b55e", "manner_b851a94a3c70", "manner_e2ff48320c2c", "manner_fb34667492b0", "object_qualifier_6452b8539c9e", "purpose_07809705cf5b", "purpose_5607e0b14d47", "purpose_8d3590ed9722", "purpose_e1b75edeb476", "recipient_de12b0467ee1", "recipient_f92ffd4f50ee", "scope_77cabbc309c4"], [],
      ["within_the_meaning_of_section_32_whichm_ism_taken"]) := rfl

#print axioms shardTransport2471
end ceb65e4ff

-- Original draft: clause:sha256:89ae1dfb5117ea8143c1d7abc6ade5eadf63f7d5765a167646b36caf658409ec
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace cb484ab1b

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

def rule : DefinitionRule := { terms := ["modified adjusted gross income"], verb := "means", body := "adjusted gross income increased by any amount excluded from gross income under section 911, 931, or 933", scope := ["For purposes of the preceding sentence"], crossRefs := ["section 911"] }

theorem shardTransport2469 :
    readDefinition rule = (["modified adjusted gross income"], "means", "adjusted gross income increased by any amount excluded from gross income under section 911, 931, or 933", ["For purposes of the preceding sentence"], ["section 911"]) := rfl

#print axioms shardTransport2469
end cb484ab1b

-- Original draft: clause:sha256:9688b3975d76d24a352b260137fc0de58a25112d48b833e7504fe2e47707dc45
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace c8ccd3e82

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

theorem shardTransport2489 :
    readRule rule = ("O", "such_amounts",
      "be_determined", "determined",
      ["adjunct_information_provided", "manner_government_of_the_respective_possession", "manner_secretary_based"], [],
      []) := rfl

#print axioms shardTransport2489
end c8ccd3e82

-- Original draft: clause:sha256:994ba1a201a118840a0fb75de59733fda4fcc94fa8d968995d099378a4b3daec
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace c283b1c0b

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

def rule : ConstitutiveRule := { preamble := "Special rule Any amounts paid pursuant to an agreement under section 3121( l ) (relating to agreements entered into by American employers with respect to foreign affiliates) which are equivalent to the taxes referred to in subparagraph (A)(i)", verb := "shall be treated", complement := "as taxes referred to in such subparagraph", scope := ["(C)"], crossRefs := ["section 3121("] }

theorem shardTransport2473 :
    readConstitutive rule = ("Special rule Any amounts paid pursuant to an agreement under section 3121( l ) (relating to agreements entered into by American employers with respect to foreign affiliates) which are equivalent to the taxes referred to in subparagraph (A)(i)", "shall be treated", "as taxes referred to in such subparagraph", ["(C)"], ["section 3121("]) := rfl

#print axioms shardTransport2473
end c283b1c0b

-- Original draft: clause:sha256:a39c37f54bc5440f8dfbdafc83d5e65cf75668789cfc7da392ee8260b4fe973a
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace cf49627d9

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

def rule : ConstitutiveRule := { preamble := "Any failure to so reduce the credit", verb := "shall be treated", complement := "as arising out of a mathematical or clerical error and assessed according to section 6213(b)(1)", scope := [], crossRefs := ["section 6213(b)(1)"] }

theorem shardTransport2485 :
    readConstitutive rule = ("Any failure to so reduce the credit", "shall be treated", "as arising out of a mathematical or clerical error and assessed according to section 6213(b)(1)", [], ["section 6213(b)(1)"]) := rfl

#print axioms shardTransport2485
end cf49627d9

-- Original draft: clause:sha256:a7336d70d763056ae7efb779601cb383dcd29795721aaf7914f4eb6c2bd119a8
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace cd6efd368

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

def rule : CanonicalRule := { modality := "O", actor := "reconciliation", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_credit_plus_advance_credit_1_in_general_6d8596bc", "cross_reference_section_7527a", "cross_reference_this_section", "manner_aggregate_amount_of_payments_made", "purpose_any_taxable_year", "recipient_any_taxpayer", "recipient_such_taxpayer", "scope_j"], exceptions := [], temporal := ["during_such_taxable_year"] }

theorem shardTransport2484 :
    readRule rule = ("O", "reconciliation",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_credit_plus_advance_credit_1_in_general_6d8596bc", "cross_reference_section_7527a", "cross_reference_this_section", "manner_aggregate_amount_of_payments_made", "purpose_any_taxable_year", "recipient_any_taxpayer", "recipient_such_taxpayer", "scope_j"], [],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport2484
end cd6efd368

-- Original draft: clause:sha256:ac63c69a82ed1904007c62ec637d43d397942c35b9da48ad45d9fc4625b22f73
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace c4f1ab60a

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_amount", object := "400_000", conditions := ["actor_qualifier_determined_under_subsection_b_2_the_threshold_amount", "condition_joint_return_200_000", "locative_any_other_case", "locative_lieu_of_the_amount", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("O", "limitation",
      "be_amount", "400_000",
      ["actor_qualifier_determined_under_subsection_b_2_the_threshold_amount", "condition_joint_return_200_000", "locative_any_other_case", "locative_lieu_of_the_amount", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2477
end c4f1ab60a

-- Original draft: clause:sha256:d99216a944ca32ffc86efe57e8e017289bc98a871aad766802d48d2d850e11a0
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace c329c29cb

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustments_1_maximum_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_2e55d065eaec", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_95746c33e5e0", "manner_f653b3c92565", "purpose_296c89117e3f", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("O", "inflation_adjustments_1_maximum_amount",
      "be_increased", "increased",
      ["actor_qualifier_2e55d065eaec", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_95746c33e5e0", "manner_f653b3c92565", "purpose_296c89117e3f", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2481
end c329c29cb

-- Original draft: clause:sha256:da0257b33b5de8b60045294f21f270a45ee3b8b83f0e1bc86d4261a79be3e182
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace c4fc99efd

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

def rule : CanonicalRule := { modality := "O", actor := "marital_status", action := "be_determined", object := "determined", conditions := ["cross_reference_section_7703", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("O", "marital_status",
      "be_determined", "determined",
      ["cross_reference_section_7703", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2470
end c4fc99efd

-- Original draft: clause:sha256:e67f3b363311711dfbf78580f44e448132f75f43969103cee8406a8f40ed5ebe
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace c2be90e28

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_increase", action := "be_rounded", object := "rounded", conditions := ["condition_any_increase_under_this_subsection_ism_non_a_multiple_of_100", "cross_reference_this_subsection", "recipient_next_lowest_multiple_of_100", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("O", "rounding_cond_any_increase",
      "be_rounded", "rounded",
      ["condition_any_increase_under_this_subsection_ism_non_a_multiple_of_100", "cross_reference_this_subsection", "recipient_next_lowest_multiple_of_100", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2483
end c2be90e28

-- Original draft: clause:sha256:e72fc6aa214fdee63695ac772f6830a367b2498be1e63ea6bb64334ecf640b6c
-- 26 U.S.C. § 24 (kernel_status=pass)
namespace cde699ef0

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

def rule : ConstitutiveRule := { preamble := "Coordination with credit allowed against United States income taxes (i) In general In the case of a taxable year with respect to which a plan is approved under subparagraph (B), this section (other than this subsection)", verb := "shall not apply", complement := "to any individual eligible for a distribution under such plan", scope := ["(C)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2491 :
    readConstitutive rule = ("Coordination with credit allowed against United States income taxes (i) In general In the case of a taxable year with respect to which a plan is approved under subparagraph (B), this section (other than this subsection)", "shall not apply", "to any individual eligible for a distribution under such plan", ["(C)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2491
end cde699ef0

-- Registration of usc:us:26:24 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec24
