-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f2d73bf7d0e01c0ac61703e06fcb00e7fd998e1004ebe1670f09f2841c9764
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace cf1262f2b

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

def rule : CanonicalRule := { modality := "O", actor := "further_export_restrictions_the_authorities", action := "be_used", object := "used", conditions := ["actor_qualifier_of_section_4605_1_of_title_50", "recipient_prohibit_exports", "recipient_thatm_country_of_all_other_goods_plus_technology_72b51b37", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5468 :
    readRule rule = ("O", "further_export_restrictions_the_authorities",
      "be_used", "used",
      ["actor_qualifier_of_section_4605_1_of_title_50", "recipient_prohibit_exports", "recipient_thatm_country_of_all_other_goods_plus_technology_72b51b37", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5468
end cf1262f2b

-- Original draft: clause:sha256:149c116efdbb987330786f8a8969ab9d7b22ef4718cca9ca6cfa0e99dbf52d59
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace c354a3f8e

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

def rule : EnumeratedObligationRule := { preamble := "Arms sales The United States Government", verb := "shall terminate", items := ["(A) sales to that country under the Arms Export Control Act [ et seq.] of any defense articles, defense services, or design and construction services", "(B) licenses for the export to that country of any item on the United States Munitions List"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5462 :
    readEnumerated rule = ("Arms sales The United States Government", "shall terminate", ["(A) sales to that country under the Arms Export Control Act [ et seq.] of any defense articles, defense services, or design and construction services", "(B) licenses for the export to that country of any item on the United States Munitions List"], ["(2)"], []) := rfl

#print axioms shardTransport5462
end c354a3f8e

-- Original draft: clause:sha256:23edce2fada33817295ec6f1811a76774a3630f4c30df177743c9ec5f4c400e5
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace c24a07aa9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "take", object := "such_steps", conditions := ["adjunct_united_states", "condition_upon_termination_of_an_agreement_under_this_clause", "locative_foreign_air_transportation", "manner_government_of_thatm_country", "object_qualifier_asm_maym_be_necessary", "recipient_alt", "recipient_engage", "recipient_revoke_at_the_earliest_possible_date_the_right_192f0354", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5472 :
    readRule rule = ("O", "secretary_of_transportation",
      "take", "such_steps",
      ["adjunct_united_states", "condition_upon_termination_of_an_agreement_under_this_clause", "locative_foreign_air_transportation", "manner_government_of_thatm_country", "object_qualifier_asm_maym_be_necessary", "recipient_alt", "recipient_engage", "recipient_revoke_at_the_earliest_possible_date_the_right_192f0354", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5472
end c24a07aa9

-- Original draft: clause:sha256:41ca5b52a35bec0aad91f95cd8989428f621373d934aafdbd0490532dbadaff3
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace cce9d5c87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "take", object := "all_steps_necessary", conditions := ["adjunct_united_states", "locative_foreign_air_transportation", "manner_thatm_government", "recipient_air_services", "recipient_alt", "recipient_engage", "recipient_suspend_at_the_earliest_possible_date_the_authority_a4a934b0", "scope_ii", "temporal_inside_10_days_later_the_date_of_notification_a9e96366"], exceptions := ["exception_any_agreement_relating"], temporal := [] }

theorem shardTransport5470 :
    readRule rule = ("O", "secretary_of_transportation",
      "take", "all_steps_necessary",
      ["adjunct_united_states", "locative_foreign_air_transportation", "manner_thatm_government", "recipient_air_services", "recipient_alt", "recipient_engage", "recipient_suspend_at_the_earliest_possible_date_the_authority_a4a934b0", "scope_ii", "temporal_inside_10_days_later_the_date_of_notification_a9e96366"], ["exception_any_agreement_relating"],
      []) := rfl

#print axioms shardTransport5470
end cce9d5c87

-- Original draft: clause:sha256:55e1f3c387c84486773b6c0e9c26b40d122faa5faf487f30c4f1c65d78b49ba5
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace c91e87c96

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

def rule : ConstitutiveRule := { preamble := "Sanctions applied to existing contracts The sanctions described in paragraphs (1), (2), and (3) of subsection (a)", verb := "shall apply", complement := "to contracts, agreements, and licenses without regard to the date the contract or agreement was entered into or the license was issued (as the case may be), except that such sanctions shall not apply to any contract or agreement entered into or license issued before the date of the presidential determination under if the President determines that the application of such sanction would be detrimental to the national security interests of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5478 :
    readConstitutive rule = ("Sanctions applied to existing contracts The sanctions described in paragraphs (1), (2), and (3) of subsection (a)", "shall apply", "to contracts, agreements, and licenses without regard to the date the contract or agreement was entered into or the license was issued (as the case may be), except that such sanctions shall not apply to any contract or agreement entered into or license issued before the date of the presidential determination under if the President determines that the application of such sanction would be detrimental to the national security interests of the United States", ["(2)"], []) := rfl

#print axioms shardTransport5478
end c91e87c96

-- Original draft: clause:sha256:721431197980f2424b7c632b4827d5a38e00cafbda9ad65b415c8f20f8973272
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace caebd85ae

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

def rule : CanonicalRule := { modality := "O", actor := "diplomatic_relations_the_president", action := "use", object := "his_constitutional_authorities", conditions := ["recipient_downgrade_alt_suspend_diplomatic_relations_between_the_united_648bb728", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5469 :
    readRule rule = ("O", "diplomatic_relations_the_president",
      "use", "his_constitutional_authorities",
      ["recipient_downgrade_alt_suspend_diplomatic_relations_between_the_united_648bb728", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5469
end caebd85ae

-- Original draft: clause:sha256:8c7d2ef334d96098e1605458225c2b0cbb34dde98d0bf0e1e484f57ce9d1c477
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace c7e467500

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "such_exceptions", conditions := ["adjunct_caca9b025c4f", "locative_2548d1e42a3b", "purpose_1efdeefe37fc", "recipient_93508f24e49b", "scope_212f47543151", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport5473 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "such_exceptions",
      ["adjunct_caca9b025c4f", "locative_2548d1e42a3b", "purpose_1efdeefe37fc", "recipient_93508f24e49b", "scope_212f47543151", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport5473
end c7e467500

-- Original draft: clause:sha256:9b1cc4f1ba4c3c8f2ddc3021142875c4d81cc4ca206a5233a3729508f9a548f6
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace c82518d48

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "remove", object := "sanctions_imposed", conditions := ["actor_qualifier_463d94cd4fcc", "adjunct_0b84f473fa9c", "adjunct_5c7820781d5e", "adjunct_794436630fb0", "adjunct_80f773075ae4", "adjunct_fcd705d92916", "condition_09002b62c92c", "condition_42058d9eb195", "locative_25cc0c164410", "locative_453acdf10e5f", "locative_569c0f54e774", "manner_450f126ee1fa", "manner_79f8f5356fe7", "manner_dd23ce145209", "recipient_014e2205f6c7", "recipient_06399efdc944", "recipient_3c9a4a4ce53f", "recipient_46da08387a6f", "recipient_47f4f0e9e3ff", "recipient_4e3892c22550", "recipient_67b60524e950", "recipient_9ca8805ea60e", "recipient_abc9cf40134a", "recipient_ade8c5d54608", "recipient_c3f68d23a8f4", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_end_of_the_12_month_period_beginning"] }

theorem shardTransport5474 :
    readRule rule = ("O", "removal",
      "remove", "sanctions_imposed",
      ["actor_qualifier_463d94cd4fcc", "adjunct_0b84f473fa9c", "adjunct_5c7820781d5e", "adjunct_794436630fb0", "adjunct_80f773075ae4", "adjunct_fcd705d92916", "condition_09002b62c92c", "condition_42058d9eb195", "locative_25cc0c164410", "locative_453acdf10e5f", "locative_569c0f54e774", "manner_450f126ee1fa", "manner_79f8f5356fe7", "manner_dd23ce145209", "recipient_014e2205f6c7", "recipient_06399efdc944", "recipient_3c9a4a4ce53f", "recipient_46da08387a6f", "recipient_47f4f0e9e3ff", "recipient_4e3892c22550", "recipient_67b60524e950", "recipient_9ca8805ea60e", "recipient_abc9cf40134a", "recipient_ade8c5d54608", "recipient_c3f68d23a8f4", "scope_be0b40ece2d0"], [],
      ["after_the_end_of_the_12_month_period_beginning"]) := rfl

#print axioms shardTransport5474
end c82518d48

-- Original draft: clause:sha256:9d57602b8ff07d4ec4a5a959c0eff995a65df21fb9f2ee71d6527974d3a8d4a2
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace cf5dca6c8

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

def rule : ConstitutiveRule := { preamble := "The same restrictions of subsection (p) of section 4605 1 of title 50, as that subsection is so redesignated by , which are applicable to exports prohibited under section 4605 1 of title 50,", verb := "shall apply", complement := "to exports prohibited under subsection (a)(5) or (b)(2)(C) of this section", scope := ["(B)"], crossRefs := ["section 4605", "this section", "title 50"] }

theorem shardTransport5476 :
    readConstitutive rule = ("The same restrictions of subsection (p) of section 4605 1 of title 50, as that subsection is so redesignated by , which are applicable to exports prohibited under section 4605 1 of title 50,", "shall apply", "to exports prohibited under subsection (a)(5) or (b)(2)(C) of this section", ["(B)"], ["section 4605", "this section", "title 50"]) := rfl

#print axioms shardTransport5476
end cf5dca6c8

-- Original draft: clause:sha256:a0e996d71ea41e56b6ae1ed554eb7fe96efc11238e3f0124060e8a1001d8b1d1
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace c6d1d3e00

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

def rule : ConstitutiveRule := { preamble := "Contract sanctity (1) Sanctions not applied to existing contracts (A) A sanction described in paragraph (4) or (5) of subsection (a) or in any of subparagraphs (A) through (D) of subsection (b)(2)", verb := "shall not apply", complement := "to any activity pursuant to any contract or international agreement entered into before the date of the presidential determination under unless the President determines, on a case-by-case basis, that to apply such sanction to that activity would prevent the performance of a contract or agreement that would have the effect of assisting a country in using chemical or biological weapons in violation of international law or in using lethal chemical or biological weapons against its own nationals", scope := ["(e)"], crossRefs := [] }

theorem shardTransport5475 :
    readConstitutive rule = ("Contract sanctity (1) Sanctions not applied to existing contracts (A) A sanction described in paragraph (4) or (5) of subsection (a) or in any of subparagraphs (A) through (D) of subsection (b)(2)", "shall not apply", "to any activity pursuant to any contract or international agreement entered into before the date of the presidential determination under unless the President determines, on a case-by-case basis, that to apply such sanction to that activity would prevent the performance of a contract or agreement that would have the effect of assisting a country in using chemical or biological weapons in violation of international law or in using lethal chemical or biological weapons against its own nationals", ["(e)"], []) := rfl

#print axioms shardTransport5475
end c6d1d3e00

-- Original draft: clause:sha256:a6d61f6e31020fe8966d6a29697a09c66260e4eaed1b5aec89219bd4d33ebf8d
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace c9514a21f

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "deny", object := "toward", conditions := ["actor_qualifier_of_united_states_government_credit_alt_other_financial_66e0747c", "manner_any_department_agency_alt_instrumentality_of_the_united_fb867ddd", "object_qualifier_thatm_country_any_credit_credit_guarantees_alt_other_financial_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5464 :
    readRule rule = ("O", "denial",
      "deny", "toward",
      ["actor_qualifier_of_united_states_government_credit_alt_other_financial_66e0747c", "manner_any_department_agency_alt_instrumentality_of_the_united_fb867ddd", "object_qualifier_thatm_country_any_credit_credit_guarantees_alt_other_financial_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5464
end c9514a21f

-- Original draft: clause:sha256:b0ff6125dc1b907e8fe18b971af62bac111dcee73977f2865d39c364b365947e
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace c547c296a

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_the_sanctions_referred_toward", action := "oppose", object := "in_accordance_with", conditions := ["locative_paragraph_1_arem_the_following_a_multilateral_development_63e022e8", "manner_international_financial_institutions", "object_qualifier_extension_of_any_loan_alt_financial_alt_technical_assistance", "recipient_thatm_country", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5466 :
    readRule rule = ("O", "sanctions_the_sanctions_referred_toward",
      "oppose", "in_accordance_with",
      ["locative_paragraph_1_arem_the_following_a_multilateral_development_63e022e8", "manner_international_financial_institutions", "object_qualifier_extension_of_any_loan_alt_financial_alt_technical_assistance", "recipient_thatm_country", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5466
end c547c296a

-- Original draft: clause:sha256:b65c3d4d4b36aa874495994629e065bd1ae3ca23d05e9d42a8f34bb2719def57
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace c755cf0da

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, any contract or agreement the performance of which (as determined by the President) would have the effect of assisting a foreign government in using chemical or biological weapons in violation of international law or in using lethal chemical or biological weapons against its own nationals", verb := "shall be treated", complement := "as constituting a breach of the peace that poses a serious and direct threat to the strategic interest of the United States, within the meaning of subparagraph (A) of section 4605(p) 1 of title 50", scope := [], crossRefs := ["section 4605(p)", "title 50"] }

theorem shardTransport5477 :
    readConstitutive rule = ("For purposes of this subparagraph, any contract or agreement the performance of which (as determined by the President) would have the effect of assisting a foreign government in using chemical or biological weapons in violation of international law or in using lethal chemical or biological weapons against its own nationals", "shall be treated", "as constituting a breach of the peace that poses a serious and direct threat to the strategic interest of the United States, within the meaning of subparagraph (A) of section 4605(p) 1 of title 50", [], ["section 4605(p)", "title 50"]) := rfl

#print axioms shardTransport5477
end c755cf0da

-- Original draft: clause:sha256:bb9a34b9c3677e2ca04bc947a90d6d8a6faa65e68a38712c90e69e5db1cf8159
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace c3ffbcc4e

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

def rule : CanonicalRule := { modality := "O", actor := "exports", action := "be_used", object := "used", conditions := ["actor_qualifier_of_national_security_sensitive_goods_plus_technology_the_e8a25c95", "adjunct_thatm_part_of_the_control_list_established", "cross_reference_section_4604_c_1", "recipient_prohibit_the_export", "recipient_thatm_country_of_any_goods_alt_technology", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5465 :
    readRule rule = ("O", "exports",
      "be_used", "used",
      ["actor_qualifier_of_national_security_sensitive_goods_plus_technology_the_e8a25c95", "adjunct_thatm_part_of_the_control_list_established", "cross_reference_section_4604_c_1", "recipient_prohibit_the_export", "recipient_thatm_country_of_any_goods_alt_technology", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5465
end c3ffbcc4e

-- Original draft: clause:sha256:c60a8ff742e0c0b5f76a378085085f959fbe66ad8c2e598fc4c860ecc6102802
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace c2314f0a2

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

def rule : CanonicalRule := { modality := "O", actor := "bank_loans_the_united_states_government", action := "prohibit", object := "any_united_states_bank", conditions := ["adjunct_making_any_loan_alt_providing_any_credit", "purpose_loans_alt_credits", "purpose_purpose_of_purchasing_food_alt_other_agricultural_commodities_alt_products", "recipient_government_of_thatm_country", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5467 :
    readRule rule = ("O", "bank_loans_the_united_states_government",
      "prohibit", "any_united_states_bank",
      ["adjunct_making_any_loan_alt_providing_any_credit", "purpose_loans_alt_credits", "purpose_purpose_of_purchasing_food_alt_other_agricultural_commodities_alt_products", "recipient_government_of_thatm_country", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5467
end c2314f0a2

-- Original draft: clause:sha256:d6bc6480e8446aa72d0a9b6e6e69b0476d30b632b6e393cd5d08b1d2ec402daf
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace c33518087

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

def rule : CanonicalRule := { modality := "O", actor := "arms_sales_financing_the_united_states_government", action := "terminate", object := "all_foreign_military_financing", conditions := ["purpose_thatm_country_under_the_arms_export_control_act", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5463 :
    readRule rule = ("O", "arms_sales_financing_the_united_states_government",
      "terminate", "all_foreign_military_financing",
      ["purpose_thatm_country_under_the_arms_export_control_act", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5463
end c33518087

-- Original draft: clause:sha256:d89d38cb6b1c75cb63b5de8ec45def6f5a2f0cd439616f195523102e6933c5ee
-- 22 U.S.C. § 5605 (kernel_status=pass)
namespace c6c7ced9a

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "direct", object := "secretary_of_state", conditions := ["adjunct_0b84f473fa9c", "manner_113dc9ea9dcf", "recipient_663ea1bfffe5", "recipient_7cfbe307d642", "recipient_ceccef755f79", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport5471 :
    readRule rule = ("P", "president",
      "direct", "secretary_of_state",
      ["adjunct_0b84f473fa9c", "manner_113dc9ea9dcf", "recipient_663ea1bfffe5", "recipient_7cfbe307d642", "recipient_ceccef755f79", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport5471
end c6c7ced9a

-- Registration of usc:us:22:5605 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5605
