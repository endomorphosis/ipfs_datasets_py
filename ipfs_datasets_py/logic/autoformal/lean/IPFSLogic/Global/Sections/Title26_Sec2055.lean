-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002e272e0f2cd41236f2c1a347675b4678529e078776b89750b0609037de7f12
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace cedae8c40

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

def rule : DefinitionRule := { terms := ["wholly charitable trust"], verb := "means", body := "a charitable trust which, upon the allowance of a deduction, would be described in section 4947(a)(1)", scope := ["For purposes of the preceding sentence"], crossRefs := ["section 4947(a)(1)"] }

theorem shardTransport2215 :
    readDefinition rule = (["wholly charitable trust"], "means", "a charitable trust which, upon the allowance of a deduction, would be described in section 4947(a)(1)", ["For purposes of the preceding sentence"], ["section 4947(a)(1)"]) := rfl

#print axioms shardTransport2215
end cedae8c40

-- Original draft: clause:sha256:0b294b92ba2f33bfd5f1beccb1e8caca908633247b2336663244a3240f97649d
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c79b46f97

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["adjunct_1f7f57b5b02b", "condition_45f1284659c4", "condition_642efc1ba1ea", "condition_c503f7fc25a9", "condition_fd672fb6940f", "locative_42525d4ce5b3", "locative_f9f8f635e4c7", "manner_2153f9bb5968", "manner_61cae9220c82", "manner_d04e7178efbf", "object_qualifier_f4bf9f7fcbed", "purpose_2de3e1c1d1a1", "purpose_5832f805ec5b", "purpose_9e8b30662b65", "recipient_28b8ca346d53", "scope_2a2ea9c28c93", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("O", "deduction",
      "be_allowed", "allowed",
      ["adjunct_1f7f57b5b02b", "condition_45f1284659c4", "condition_642efc1ba1ea", "condition_c503f7fc25a9", "condition_fd672fb6940f", "locative_42525d4ce5b3", "locative_f9f8f635e4c7", "manner_2153f9bb5968", "manner_61cae9220c82", "manner_d04e7178efbf", "object_qualifier_f4bf9f7fcbed", "purpose_2de3e1c1d1a1", "purpose_5832f805ec5b", "purpose_9e8b30662b65", "recipient_28b8ca346d53", "scope_2a2ea9c28c93", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport2214
end c79b46f97

-- Original draft: clause:sha256:0f0a7d527970f3f3eccbecc1df17e40c499b2eb8991c1ce887538b8fddf4b1bd
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c790fca8d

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

def rule : CanonicalRule := { modality := "O", actor := "section_664_d_3", action := "be_taken", object := "into_account", conditions := ["scope_for_purposes_of_determining_whether_all_such_payments_52272154"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "section_664_d_3",
      "be_taken", "into_account",
      ["scope_for_purposes_of_determining_whether_all_such_payments_52272154"], [],
      []) := rfl

#print axioms shardTransport2210
end c790fca8d

-- Original draft: clause:sha256:388bbf122e1f20d802add24c5dcb74ea7cf82f2caf512a365cd2e1d8f35dffb2
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c49d0f726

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

def rule : CanonicalRule := { modality := "O", actor := "death_taxes_payable_out", action := "be_the", object := "amount_of_such_bequests_legacies_alt_devises_reduced", conditions := ["actor_qualifier_of_bequests_cond_the_tax_imposed", "actor_qualifier_whichm_the_estate_ism_administered_alt", "condition_tax_imposed_by_section_2001", "cross_reference_this_section", "locative_part_out_of_the_bequests_legacies_alt_devises_otherwisem_deductible", "locative_whole_alt", "manner_amount_of_such_taxes", "manner_law_of_the_jurisdiction_imposing_the_particular_tax_payable", "manner_law_of_the_jurisdiction_under", "manner_section_2001_alt_any_estate_succession_legacy_alt_inheritance_taxes_arem_either", "manner_terms_of_the_will", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "death_taxes_payable_out",
      "be_the", "amount_of_such_bequests_legacies_alt_devises_reduced",
      ["actor_qualifier_of_bequests_cond_the_tax_imposed", "actor_qualifier_whichm_the_estate_ism_administered_alt", "condition_tax_imposed_by_section_2001", "cross_reference_this_section", "locative_part_out_of_the_bequests_legacies_alt_devises_otherwisem_deductible", "locative_whole_alt", "manner_amount_of_such_taxes", "manner_law_of_the_jurisdiction_imposing_the_particular_tax_payable", "manner_law_of_the_jurisdiction_under", "manner_section_2001_alt_any_estate_succession_legacy_alt_inheritance_taxes_arem_either", "manner_terms_of_the_will", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2203
end c49d0f726

-- Original draft: clause:sha256:401af81ace46929dc16b9551319753f32aefe8789e1272f45bc01ee9beac8888
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c8deb9d83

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

def rule : ConstitutiveRule := { preamble := "Works of art and their copyrights treated as separate properties in certain cases.— (A) In general .— In the case of a qualified contribution of a work of art, the work of art and the copyright on such work of art", verb := "shall be treated", complement := "as separate properties for purposes of paragraph (2)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2219 :
    readConstitutive rule = ("Works of art and their copyrights treated as separate properties in certain cases.— (A) In general .— In the case of a qualified contribution of a work of art, the work of art and the copyright on such work of art", "shall be treated", "as separate properties for purposes of paragraph (2)", ["(4)"], []) := rfl

#print axioms shardTransport2219
end c8deb9d83

-- Original draft: clause:sha256:43cf1257b0b4fcb29010adad8002ff45796e3df9cb854382b9de3c8231e0b4c2
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace cb4738c54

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "expire", object := "prior_the_date_1_year", conditions := ["adjunct_whichm_the_secretary_ism_notified_thatm_such_reformation_alt_other_proceeding_pursuant", "purpose_assessing_any_deficiency_of_any_tax_attributable", "recipient_application_of_this_paragraph", "recipient_subparagraph_j_hasm_occurred", "scope_g", "scope_statute_of_limitations"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2216 :
    readRule rule = ("F", "period",
      "expire", "prior_the_date_1_year",
      ["adjunct_whichm_the_secretary_ism_notified_thatm_such_reformation_alt_other_proceeding_pursuant", "purpose_assessing_any_deficiency_of_any_tax_attributable", "recipient_application_of_this_paragraph", "recipient_subparagraph_j_hasm_occurred", "scope_g", "scope_statute_of_limitations"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2216
end cb4738c54

-- Original draft: clause:sha256:55af4dfc97232ffa836d6a9442e593209d9d02d4d12770348c923cfd1ca4e646
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c038a6d6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_consistent", conditions := ["adjunct_01a01a6bb4e5", "condition_aaadc686c15d", "locative_1168ce06d9df", "recipient_5bfc49cad72a", "recipient_d7b68832768a", "recipient_feee7e94839a", "scope_9d58b6116e21", "scope_e9c0933e5774"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_consistent",
      ["adjunct_01a01a6bb4e5", "condition_aaadc686c15d", "locative_1168ce06d9df", "recipient_5bfc49cad72a", "recipient_d7b68832768a", "recipient_feee7e94839a", "scope_9d58b6116e21", "scope_e9c0933e5774"], [],
      []) := rfl

#print axioms shardTransport2218
end c038a6d6d

-- Original draft: clause:sha256:5c77d5104f7d607988ed5cebf35a8f20a532af32329ded12b2f733b5190de980
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c82555c7b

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["cross_reference_a", "locative_respect_of_any_qualified_reformation", "scope_3", "scope_a", "scope_in_general", "scope_reformations_toward_comply_with_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "deduction",
      "be_allowed", "allowed",
      ["cross_reference_a", "locative_respect_of_any_qualified_reformation", "scope_3", "scope_a", "scope_in_general", "scope_reformations_toward_comply_with_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport2206
end c82555c7b

-- Original draft: clause:sha256:70c027f6386238bdd83a67d0eacfb0418becada5d39bc8238a4ca931f9814acd
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c03d8b1df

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

def rule : DefinitionRule := { terms := ["qualified organization"], verb := "means", body := "any organization described in section 501(c)(3) other than a private foundation (as defined in section 509)", scope := ["(D)", "Qualified organization defined .—", "For purposes of this paragraph"], crossRefs := ["section 501(c)(3)", "section 509)"] }

theorem shardTransport2222 :
    readDefinition rule = (["qualified organization"], "means", "any organization described in section 501(c)(3) other than a private foundation (as defined in section 509)", ["(D)", "Qualified organization defined .—", "For purposes of this paragraph"], ["section 501(c)(3)", "section 509)"]) := rfl

#print axioms shardTransport2222
end c03d8b1df

-- Original draft: clause:sha256:7549f96db63733f7d814df618ac0beb46686fd255c52dd7553f74fc5316a3e29
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c51217c72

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_allowed", object := "allowed", conditions := ["adjunct_regard", "cross_reference_a", "locative_real_property_a_deduction", "locative_respect_of_any_transfer_of_a_qualified_real_property_interest_asm_defined", "locative_section_170_h_2_c_whichm_meets_the_a706c6de", "purpose_irrevocable_transfers_of_easements", "recipient_paragraph_4_a_thereof", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "special_rule",
      "be_allowed", "allowed",
      ["adjunct_regard", "cross_reference_a", "locative_real_property_a_deduction", "locative_respect_of_any_transfer_of_a_qualified_real_property_interest_asm_defined", "locative_section_170_h_2_c_whichm_meets_the_a706c6de", "purpose_irrevocable_transfers_of_easements", "recipient_paragraph_4_a_thereof", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2224
end c51217c72

-- Original draft: clause:sha256:7bd42461c3c067847faf35f2b37aa99cb0767c0087e2fe0b2df8d719999afe66
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace ce51e4254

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

def rule : DefinitionRule := { terms := ["work of art"], verb := "means", body := "any tangible personal property with respect to which there is a copyright under Federal law", scope := ["(B)", "Work of art defined .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2220 :
    readDefinition rule = (["work of art"], "means", "any tangible personal property with respect to which there is a copyright under Federal law", ["(B)", "Work of art defined .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport2220
end ce51e4254

-- Original draft: clause:sha256:8880f3cefe351106f9382c2b60deb439a2909ff00de9e60f6221b565f6a7d795
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c1bdde14c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["locative_application_of_the_provisions_of_section_508_relating", "manner_reason_of_the_qualified_reformation", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_paragraph_including_regulations_providing_such_adjustments", "recipient_estates_trusts_beneficiaries_plus_decedents_plus_chapter_42_relating", "recipient_private_foundations_asm_maym_be_necessary", "recipient_section_501_c_3_organizations_subchapter_j_relating", "recipient_special_rules_relating", "scope_h", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["locative_application_of_the_provisions_of_section_508_relating", "manner_reason_of_the_qualified_reformation", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_paragraph_including_regulations_providing_such_adjustments", "recipient_estates_trusts_beneficiaries_plus_decedents_plus_chapter_42_relating", "recipient_private_foundations_asm_maym_be_necessary", "recipient_section_501_c_3_organizations_subchapter_j_relating", "recipient_special_rules_relating", "scope_h", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2217
end c1bdde14c

-- Original draft: clause:sha256:97bceb16fd1818b5bae875df765853510e95a42476c018d1a7ba5ddd7094cc0c
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace cc60bd560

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_deduction_the_amount_of_the_deduction_under_this_section_for_any_transfer", action := "exceed", object := "value_of_the_transferred_property_required_to_be_included_in_the_gross_estate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("F", "limitation_on_deduction_the_amount_of_the_deduction_under_this_section_for_any_transfer",
      "exceed", "value_of_the_transferred_property_required_to_be_included_in_the_gross_estate",
      [], [],
      []) := rfl

#print axioms shardTransport2204
end cc60bd560

-- Original draft: clause:sha256:a605fdc7ea6dd766eb716425d0668e54f2c5702841a882e2f66736673b3cd659
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c919f5eb2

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

def rule : ConstitutiveRule := { preamble := "A nonremainder interest (before reformation) for a term of years in excess of 20 years", verb := "shall be treated", complement := "as satisfying subclause (I) of clause (ii) if such interest (after reformation) is for a term of 20 years", scope := [], crossRefs := [] }

theorem shardTransport2208 :
    readConstitutive rule = ("A nonremainder interest (before reformation) for a term of years in excess of 20 years", "shall be treated", "as satisfying subclause (I) of clause (ii) if such interest (after reformation) is for a term of 20 years", [], []) := rfl

#print axioms shardTransport2208
end c919f5eb2

-- Original draft: clause:sha256:a9525864f164d56e1fea6f7ea66353dfb1c5f34f6025be86f2a8a62fb92a332f
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c604e9db2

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

def rule : ConstitutiveRule := { preamble := "Clause (ii)", verb := "shall not apply", complement := "to any interest if a judicial proceeding is commenced to change such interest into a qualified interest not later than the 90th day after— (I) if an estate tax return is required to be filed, the last date (including extensions) for filing such return, or (II) if no estate tax return is required to be filed, the last date (including extensions) for filing the income tax return for the 1st taxable year for which such a return is required to be filed by the trust", scope := ["(iii)", "Special rule where timely commencement of reformation .—"], crossRefs := [] }

theorem shardTransport2211 :
    readConstitutive rule = ("Clause (ii)", "shall not apply", "to any interest if a judicial proceeding is commenced to change such interest into a qualified interest not later than the 90th day after— (I) if an estate tax return is required to be filed, the last date (including extensions) for filing such return, or (II) if no estate tax return is required to be filed, the last date (including extensions) for filing the income tax return for the 1st taxable year for which such a return is required to be filed by the trust", ["(iii)", "Special rule where timely commencement of reformation .—"], []) := rfl

#print axioms shardTransport2211
end c604e9db2

-- Original draft: clause:sha256:b90912488cdcf8e233630ff10129af63297a360e33456325e17d6eacb37ac416
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c2dde0449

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

def rule : DefinitionRule := { terms := ["qualified interest"], verb := "means", body := "an interest for which a deduction is allowable under subsection (a)", scope := ["(D)", "Qualified interest .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2212 :
    readDefinition rule = (["qualified interest"], "means", "an interest for which a deduction is allowable under subsection (a)", ["(D)", "Qualified interest .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport2212
end c2dde0449

-- Original draft: clause:sha256:c4792405196c31dc19715a5a4be5af7ae27b9ce429948eae075d9fe5e7088923
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c8b6e6a9e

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["adjunct_decedent", "condition_any_other_interest_such_interest_ism", "condition_remainder_interest_such_interest_ism", "condition_where_an_interest_in_property", "cross_reference_this_section", "locative_form_of_a_guaranteed_annuity_alt_ism_a_56ec798c", "locative_money_alt_money_s_worth", "locative_same_property_passes_alt_hasm_passed", "locative_section_170_f_3_b_passes_alt_hasm_passed", "locative_section_642_c_5_alt_b", "locative_section_664_alt_a_pooled_income_fund_described", "locative_subsection_a", "locative_subsection_a_plus_an_interest", "locative_trust_whichm_ism_a_charitable_remainder_annuity_trust_dd8745ff", "purpose_interest_whichm_passes_alt_hasm_passed", "purpose_less_thanm_an_adequate_plus_full_consideration", "purpose_use_described", "purpose_use_non_described", "recipient_be_determined_yearly", "recipient_person_alt", "scope_2"], exceptions := ["exception_a", "exception_a_in_the_case_of_a_remainder_interest", "exception_interest_described", "exception_interest_whichm_ism_extinguished_upon_the_decedent_s_death"], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["adjunct_decedent", "condition_any_other_interest_such_interest_ism", "condition_remainder_interest_such_interest_ism", "condition_where_an_interest_in_property", "cross_reference_this_section", "locative_form_of_a_guaranteed_annuity_alt_ism_a_56ec798c", "locative_money_alt_money_s_worth", "locative_same_property_passes_alt_hasm_passed", "locative_section_170_f_3_b_passes_alt_hasm_passed", "locative_section_642_c_5_alt_b", "locative_section_664_alt_a_pooled_income_fund_described", "locative_subsection_a", "locative_subsection_a_plus_an_interest", "locative_trust_whichm_ism_a_charitable_remainder_annuity_trust_dd8745ff", "purpose_interest_whichm_passes_alt_hasm_passed", "purpose_less_thanm_an_adequate_plus_full_consideration", "purpose_use_described", "purpose_use_non_described", "recipient_be_determined_yearly", "recipient_person_alt", "scope_2"], ["exception_a", "exception_a_in_the_case_of_a_remainder_interest", "exception_interest_described", "exception_interest_whichm_ism_extinguished_upon_the_decedent_s_death"],
      []) := rfl

#print axioms shardTransport2205
end c8b6e6a9e

-- Original draft: clause:sha256:cbf22fd52a927be1c002a95462ddb83c33522f279281a6b5c19fb4a438c6ab18
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c04e9be7f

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

def rule : DefinitionRule := { terms := ["qualified reformation"], verb := "means", body := "a change of a governing instrument by reformation, amendment, construction, or otherwise which changes a reformable interest into a qualified interest but only if— (i) any difference between— (I) the actuarial value (determined as of the date of the decedent’s death) of the qualified interest, and (II) the actuarial value (as so determined) of the reformable interest, does not exceed 5 percent of the actuarial value (as so determined) of the reformable interest, (ii) in the case of— (I) a charitable remainder interest, the nonremainder interest (before and after the qualified reformation) terminated at the same time, or (II) any other interest, the reformable interest and the qualified interest are for the same period, and (iii) such change is effective as of the date of the decedent’s death", scope := ["(B)", "Qualified reformation .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2207 :
    readDefinition rule = (["qualified reformation"], "means", "a change of a governing instrument by reformation, amendment, construction, or otherwise which changes a reformable interest into a qualified interest but only if— (i) any difference between— (I) the actuarial value (determined as of the date of the decedent’s death) of the qualified interest, and (II) the actuarial value (as so determined) of the reformable interest, does not exceed 5 percent of the actuarial value (as so determined) of the reformable interest, (ii) in the case of— (I) a charitable remainder interest, the nonremainder interest (before and after the qualified reformation) terminated at the same time, or (II) any other interest, the reformable interest and the qualified interest are for the same period, and (iii) such change is effective as of the date of the decedent’s death", ["(B)", "Qualified reformation .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport2207
end c04e9be7f

-- Original draft: clause:sha256:d86a0a43975f58efaff81105516ea852f0f92de475aa055d52be60f98c79e86c
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c24562e78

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

def rule : DefinitionRule := { terms := ["reformable interest"], verb := "means", body := "any interest for which a deduction would be allowable under subsection (a) at the time of the decedent’s death but for paragraph (2)", scope := ["(C)", "Reformable interest .—", "For purposes of this paragraph—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport2209 :
    readDefinition rule = (["reformable interest"], "means", "any interest for which a deduction would be allowable under subsection (a) at the time of the decedent’s death but for paragraph (2)", ["(C)", "Reformable interest .—", "For purposes of this paragraph—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport2209
end c24562e78

-- Original draft: clause:sha256:da6bd8fdd04335d58da8379c76a82eb0617462c5561ea4bdc0e6b1c01bf8dd18
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace cec2de874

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_otherwisem_allowed", action := "be_allowed", object := "allowed", conditions := ["adjunct_0b84f473fa9c", "adjunct_59b4168217e9", "condition_02c1308ada5f", "condition_95c38bf3928a", "condition_f905b19542ed", "cross_reference_d0e888cfe34e", "locative_2b9a176cb71f", "locative_7700e1585615", "locative_808d44fb08fa", "locative_ce26bff67b1d", "locative_d60b98b91ca2", "locative_f6f60e79306b", "purpose_b6003ea878be", "recipient_0ae45a072f67", "recipient_57eba8f2712d", "recipient_bad308f3cb9a", "scope_00a6643ac889", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("O", "deduction_otherwisem_allowed",
      "be_allowed", "allowed",
      ["adjunct_0b84f473fa9c", "adjunct_59b4168217e9", "condition_02c1308ada5f", "condition_95c38bf3928a", "condition_f905b19542ed", "cross_reference_d0e888cfe34e", "locative_2b9a176cb71f", "locative_7700e1585615", "locative_808d44fb08fa", "locative_ce26bff67b1d", "locative_d60b98b91ca2", "locative_f6f60e79306b", "purpose_b6003ea878be", "recipient_0ae45a072f67", "recipient_57eba8f2712d", "recipient_bad308f3cb9a", "scope_00a6643ac889", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2223
end cec2de874

-- Original draft: clause:sha256:f01924ed4a0e4ec2edac72bc12714ffd4592735e1dbdee47dc041f659d420048
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c9ccb4704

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

def rule : DefinitionRule := { terms := ["qualified contribution"], verb := "means", body := "any transfer of property to a qualified organization if the use of the property by the organization is related to the purpose or function constituting the basis for its exemption under section 501", scope := ["(C)", "Qualified contribution defined .—", "For purposes of this paragraph"], crossRefs := ["section 501"] }

theorem shardTransport2221 :
    readDefinition rule = (["qualified contribution"], "means", "any transfer of property to a qualified organization if the use of the property by the organization is related to the purpose or function constituting the basis for its exemption under section 501", ["(C)", "Qualified contribution defined .—", "For purposes of this paragraph"], ["section 501"]) := rfl

#print axioms shardTransport2221
end c9ccb4704

-- Original draft: clause:sha256:febdb8f9c073480798c383fac4a45b61970fae2e67a842ba55ca2404b04add94
-- 26 U.S.C. § 2055 (kernel_status=pass)
namespace c7f30e298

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

def rule : CanonicalRule := { modality := "F", actor := "deduction_referred_toward", action := "exceed", object := "amount_of_the_deduction", conditions := ["locative_subparagraph_a", "object_qualifier_whichm_wouldm_havem_beenm_allowable", "purpose_paragraph_2", "purpose_reformable_interest_but", "scope_e", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("F", "deduction_referred_toward",
      "exceed", "amount_of_the_deduction",
      ["locative_subparagraph_a", "object_qualifier_whichm_wouldm_havem_beenm_allowable", "purpose_paragraph_2", "purpose_reformable_interest_but", "scope_e", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport2213
end c7f30e298

-- Registration of usc:us:26:2055 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2055
