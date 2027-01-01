-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec613A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b5b9db102d5997cd3e7ce91a4cd134197b4c72a06f671df900acee389067df
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c48bdda93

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

def rule : EnumeratedObligationRule := { preamble := "Exemption for certain domestic gas wells (1) In general The allowance for depletion under section 611", verb := "shall be computed in accordance with section 613 with respect to", items := ["(A) regulated natural gas", "(B) natural gas sold under a fixed contract, and 22 percent shall be deemed to be specified in subsection (b) of section 613 for purposes of subsection (a) of that section"], scope := ["(b)"], crossRefs := ["section 611", "section 613"] }

theorem shardTransport8223 :
    readEnumerated rule = ("Exemption for certain domestic gas wells (1) In general The allowance for depletion under section 611", "shall be computed in accordance with section 613 with respect to", ["(A) regulated natural gas", "(B) natural gas sold under a fixed contract, and 22 percent shall be deemed to be specified in subsection (b) of section 613 for purposes of subsection (a) of that section"], ["(b)"], ["section 611", "section 613"]) := rfl

#print axioms shardTransport8223
end c48bdda93

-- Original draft: clause:sha256:02653f901638db0b38c9a0379ee49c8cffc0d102e74136249be2354902bb8823
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c5117bb0f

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining a significant ownership interest, an interest owned by or for a corporation, partnership, trust, or estate", verb := "shall be considered", complement := "as owned directly both by itself and proportionately by its shareholders, partners, or beneficiaries, as the case may be", scope := [], crossRefs := [] }

theorem shardTransport8247 :
    readConstitutive rule = ("For purposes of determining a significant ownership interest, an interest owned by or for a corporation, partnership, trust, or estate", "shall be considered", "as owned directly both by itself and proportionately by its shareholders, partners, or beneficiaries, as the case may be", [], []) := rfl

#print axioms shardTransport8247
end c5117bb0f

-- Original draft: clause:sha256:09ef9d625a0b254f0333a3bf1f7cb398d0ad2a09b002a1684a3e1eb82f561a5b
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c88bfea58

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

def rule : ConstitutiveRule := { preamble := "the family of an individual includes only his spouse and minor children, and (iv) each 6,000 cubic feet of domestic natural gas", verb := "shall be treated", complement := "as 1 barrel of domestic crude oil", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport8237 :
    readConstitutive rule = ("the family of an individual includes only his spouse and minor children, and (iv) each 6,000 cubic feet of domestic natural gas", "shall be treated", "as 1 barrel of domestic crude oil", ["(iii)"], []) := rfl

#print axioms shardTransport8237
end c88bfea58

-- Original draft: clause:sha256:19608880c0be6bc087d195d3fd46127d7e40c5495d501c65c7ca5d0fc3568f98
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace cb842eb53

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

def rule : ConstitutiveRule := { preamble := "If an amount is disallowed as a deduction for the taxable year by reason of application of the preceding sentence, the disallowed amount", verb := "shall be treated", complement := "as an amount allowable as a deduction under subsection (c) for the following taxable year, subject to the application of the preceding sentence to such taxable year", scope := [], crossRefs := [] }

theorem shardTransport8244 :
    readConstitutive rule = ("If an amount is disallowed as a deduction for the taxable year by reason of application of the preceding sentence, the disallowed amount", "shall be treated", "as an amount allowable as a deduction under subsection (c) for the following taxable year, subject to the application of the preceding sentence to such taxable year", [], []) := rfl

#print axioms shardTransport8244
end cb842eb53

-- Original draft: clause:sha256:1e71fb7d1145a4be658be83b0039900b2949fdac7d2820429e36536204ec09c7
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace cd7dfd803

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

def rule : ConstitutiveRule := { preamble := "Special rule for fiscal year taxpayers In applying this subsection to a taxable year which is not a calendar year, each portion of such taxable year which occurs during a single calendar year", verb := "shall be treated", complement := "as if it were a short taxable year", scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport8238 :
    readConstitutive rule = ("Special rule for fiscal year taxpayers In applying this subsection to a taxable year which is not a calendar year, each portion of such taxable year which occurs during a single calendar year", "shall be treated", "as if it were a short taxable year", ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport8238
end cd7dfd803

-- Original draft: clause:sha256:1e8197616e68ae614e225a37531c44806152338106f77017b10570765d5cdf35
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c1b0fa488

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_application", action := "exceed", object := "65_percent_of_the_taxpayer_s_taxable_income", conditions := ["actor_qualifier_of_subsection_c_1_limitation_based_on_taxable_782c7eed", "adjunct_oil_alt_gas_property_whichm_ism", "adjunct_production", "adjunct_regard", "condition_any_beneficiary_of_such_trust_ism_a_member_211814d2", "condition_any_trust", "condition_provisions_of_subsection_c_b_any_deduction_allowable", "condition_trust_any_distributions", "cross_reference_section_1212", "cross_reference_section_172", "cross_reference_section_199a", "locative_1970_plus_the_law", "locative_jurisdiction", "locative_oil_gas_alt_other_mineral_representing_any_percentage_depletion_allowance", "locative_section_267_c_4_of_a_settlor_whomarker_55cce8eb", "locative_whichm_such_trust_wasm_created_requires_all_alt_8eb50847", "purpose_members_of_the_family_plus_such_settlor_died", "purpose_year_computed", "recipient_a_any_depletion", "recipient_be_allocated", "recipient_its_beneficiary", "recipient_principal_of_the_trust", "recipient_taxable_year", "scope_d"], exceptions := ["exception_exceptm"], temporal := ["within_the_last_six_days_of_the_fifth_month"] }

theorem shardTransport8243 :
    readRule rule = ("F", "limitations_on_application",
      "exceed", "65_percent_of_the_taxpayer_s_taxable_income",
      ["actor_qualifier_of_subsection_c_1_limitation_based_on_taxable_782c7eed", "adjunct_oil_alt_gas_property_whichm_ism", "adjunct_production", "adjunct_regard", "condition_any_beneficiary_of_such_trust_ism_a_member_211814d2", "condition_any_trust", "condition_provisions_of_subsection_c_b_any_deduction_allowable", "condition_trust_any_distributions", "cross_reference_section_1212", "cross_reference_section_172", "cross_reference_section_199a", "locative_1970_plus_the_law", "locative_jurisdiction", "locative_oil_gas_alt_other_mineral_representing_any_percentage_depletion_allowance", "locative_section_267_c_4_of_a_settlor_whomarker_55cce8eb", "locative_whichm_such_trust_wasm_created_requires_all_alt_8eb50847", "purpose_members_of_the_family_plus_such_settlor_died", "purpose_year_computed", "recipient_a_any_depletion", "recipient_be_allocated", "recipient_its_beneficiary", "recipient_principal_of_the_trust", "recipient_taxable_year", "scope_d"], ["exception_exceptm"],
      ["within_the_last_six_days_of_the_fifth_month"]) := rfl

#print axioms shardTransport8243
end c1b0fa488

-- Original draft: clause:sha256:27f6a3aa95d7b911b5473cdb6bed310aa6c17c5577cd769ed89a99f472ee2171
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c4f15ec55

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

def rule : ConstitutiveRule := { preamble := "Election to have paragraph apply to pro rata portion of marginal production If the taxpayer elects to have this subparagraph apply for any taxable year, the rules of subparagraph (A)", verb := "shall apply", complement := "to the average daily marginal production of domestic crude oil or domestic natural gas of the taxpayer to which paragraph (1) would have applied without regard to this paragraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8230 :
    readConstitutive rule = ("Election to have paragraph apply to pro rata portion of marginal production If the taxpayer elects to have this subparagraph apply for any taxable year, the rules of subparagraph (A)", "shall apply", "to the average daily marginal production of domestic crude oil or domestic natural gas of the taxpayer to which paragraph (1) would have applied without regard to this paragraph", ["(B)"], []) := rfl

#print axioms shardTransport8230
end c4f15ec55

-- Original draft: clause:sha256:27feee0d8e5da1bb41f81f24ff9c06ef6d5d7600055fc6fe57cd6c115f683929
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace cc1407b0c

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

def rule : CanonicalRule := { modality := "F", actor := "certain_production_non_taken_into_account", action := "be_taken", object := "into_account_the_production_of_natural_gas", conditions := ["adjunct_respect", "locative_applying_this_subsection_there", "recipient_whichm_subsection_b_applies", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport8239 :
    readRule rule = ("F", "certain_production_non_taken_into_account",
      "be_taken", "into_account_the_production_of_natural_gas",
      ["adjunct_respect", "locative_applying_this_subsection_there", "recipient_whichm_subsection_b_applies", "scope_10"], [],
      []) := rfl

#print axioms shardTransport8239
end cc1407b0c

-- Original draft: clause:sha256:2951cea955091ca63dbc67145ab4de5da43b3f8b6734ba1a011d5948c8eb7492
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace cc30dc45d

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_income", action := "be_allocated", object := "between_the_oil_production_plus_the_gas_production", conditions := ["adjunct_802f7ca20036", "adjunct_af825377fbf9", "condition_0221e5b3b841", "condition_6093be20b0e4", "locative_daa774c074c4", "locative_ec7cf111b34a", "locative_f8e1afa7e598", "purpose_3695e64815ef", "recipient_1dc055319d9e", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport8231 :
    readRule rule = ("O", "taxable_income",
      "be_allocated", "between_the_oil_production_plus_the_gas_production",
      ["adjunct_802f7ca20036", "adjunct_af825377fbf9", "condition_0221e5b3b841", "condition_6093be20b0e4", "locative_daa774c074c4", "locative_ec7cf111b34a", "locative_f8e1afa7e598", "purpose_3695e64815ef", "recipient_1dc055319d9e", "scope_ab0531c9d894"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport8231
end cc30dc45d

-- Original draft: clause:sha256:4d8e3de5c1d295d75d396e48383a2a1842ee0e22cbb16c7ad831310df86fe909
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c417220e8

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

def rule : CanonicalRule := { modality := "O", actor := "daily_depletable_natural_gas_quantity", action := "be_equal", object := "equal", conditions := ["manner_number_of_barrels_of_the_taxpayer_s_depletable_oil_quantity", "purpose_any_taxable_year", "purpose_purposes_of_paragraph_1_the_depletable_natural_gas_quantity_of_any_taxpayer", "recipient_6_000_cubic_feet_multiplied", "recipient_havem_this_paragraph_apply", "recipient_whichm_the_taxpayer_elects", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8227 :
    readRule rule = ("O", "daily_depletable_natural_gas_quantity",
      "be_equal", "equal",
      ["manner_number_of_barrels_of_the_taxpayer_s_depletable_oil_quantity", "purpose_any_taxable_year", "purpose_purposes_of_paragraph_1_the_depletable_natural_gas_quantity_of_any_taxpayer", "recipient_6_000_cubic_feet_multiplied", "recipient_havem_this_paragraph_apply", "recipient_whichm_the_taxpayer_elects", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8227
end c417220e8

-- Original draft: clause:sha256:63da88e3914b69265f589d7eb05983fdb590e12546e59d19df0ce64339c9c881
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace cc1777cb6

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_disallowed_asm_a_deduction_on_the_application", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_whichm_the_oil_alt_gas_wasm_produced", "cross_reference_c", "locative_proportion", "recipient_percentage_depletion_otherwisem_allowable", "recipient_respective_properties", "recipient_such_properties", "scope_for_purposes_of_basis_adjustments_plus_determining_whether_cc478394"], exceptions := [], temporal := [] }

theorem shardTransport8245 :
    readRule rule = ("O", "any_amount_disallowed_asm_a_deduction_on_the_application",
      "be_allocated", "allocated",
      ["actor_qualifier_of_this_paragraph", "adjunct_whichm_the_oil_alt_gas_wasm_produced", "cross_reference_c", "locative_proportion", "recipient_percentage_depletion_otherwisem_allowable", "recipient_respective_properties", "recipient_such_properties", "scope_for_purposes_of_basis_adjustments_plus_determining_whether_cc478394"], [],
      []) := rfl

#print axioms shardTransport8245
end cc1777cb6

-- Original draft: clause:sha256:657b8dacd2fe89f6ab0175bcd2babc73d4f2e503cedacef9ec2a519c46037839
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace ca398a748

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

def rule : DefinitionRule := { terms := ["significant ownership interest"], verb := "means", body := "(A) with respect to any corporation, 5 percent or more in value of the outstanding stock of such corporation, (B) with respect to a partnership, 5 percent or more interest in the profits or capital of such partnership, and (C) with respect to an estate or trust, 5 percent or more of the beneficial interests in such estate or trust", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport8246 :
    readDefinition rule = (["significant ownership interest"], "means", "(A) with respect to any corporation, 5 percent or more in value of the outstanding stock of such corporation, (B) with respect to a partnership, 5 percent or more interest in the profits or capital of such partnership, and (C) with respect to an estate or trust, 5 percent or more of the beneficial interests in such estate or trust", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport8246
end ca398a748

-- Original draft: clause:sha256:6ceb5d58cdf74e3d448964a09acec833b0bf660e4d32497f68b2703f716e0a19
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace cdb9a885b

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

def rule : CanonicalRule := { modality := "O", actor := "partner", action := "separately", object := "keep_records_of_his_share_of_the_adjusted_basis", conditions := ["actor_quantifier_a9531f640279", "adjunct_4cd01cda2bd1", "adjunct_8df32734509e", "locative_16ddd837d06f", "locative_753c36062c69", "locative_d807aea3a54a", "manner_48d640045075", "purpose_d41a15476417"], exceptions := [], temporal := [] }

theorem shardTransport8233 :
    readRule rule = ("O", "partner",
      "separately", "keep_records_of_his_share_of_the_adjusted_basis",
      ["actor_quantifier_a9531f640279", "adjunct_4cd01cda2bd1", "adjunct_8df32734509e", "locative_16ddd837d06f", "locative_753c36062c69", "locative_d807aea3a54a", "manner_48d640045075", "purpose_d41a15476417"], [],
      []) := rfl

#print axioms shardTransport8233
end cdb9a885b

-- Original draft: clause:sha256:75891e9f5c527d1eed8c129a6fed79faaeca3591bfac64bb669595c6e0d1bc5c
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c58553ee7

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

def rule : ConstitutiveRule := { preamble := "Price increases after February 1, 1975 ,", verb := "shall be presumed", complement := "to take increases in tax liabilities into account unless the taxpayer demonstrates the contrary by clear and convincing evidence", scope := [], crossRefs := [] }

theorem shardTransport8225 :
    readConstitutive rule = ("Price increases after February 1, 1975 ,", "shall be presumed", "to take increases in tax liabilities into account unless the taxpayer demonstrates the contrary by clear and convincing evidence", [], []) := rfl

#print axioms shardTransport8225
end c58553ee7

-- Original draft: clause:sha256:77cbd3d56bf216492612732d64d8cea3fad6a797adb598c5380645c0822f28b9
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c4a40deda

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

def rule : ConstitutiveRule := { preamble := "Certain refiners excluded If the taxpayer or one or more related persons engages in the refining of crude oil, subsection (c)", verb := "shall not apply", complement := "to the taxpayer for a taxable year if the average daily refinery runs of the taxpayer and such persons for the taxable year exceed 75,000 barrels", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8248 :
    readConstitutive rule = ("Certain refiners excluded If the taxpayer or one or more related persons engages in the refining of crude oil, subsection (c)", "shall not apply", "to the taxpayer for a taxable year if the average daily refinery runs of the taxpayer and such persons for the taxable year exceed 75,000 barrels", ["(4)"], []) := rfl

#print axioms shardTransport8248
end c4a40deda

-- Original draft: clause:sha256:882f4c1538f3dca4233b2ee3f65430cb703e2d71ce1c99a7c90771cdf0687aba
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c1e2de636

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_made", object := "asm", conditions := ["manner_s_corporation_alt_the_first_day_of_the_df5ca7fa", "object_qualifier_of_the_later_of_the_date_of_acquisition_of_the_property", "recipient_whichm_the_subchapter_s_revision_act_of_1982_applies"], exceptions := [], temporal := [] }

theorem shardTransport8241 :
    readRule rule = ("O", "allocation",
      "be_made", "asm",
      ["manner_s_corporation_alt_the_first_day_of_the_df5ca7fa", "object_qualifier_of_the_later_of_the_date_of_acquisition_of_the_property", "recipient_whichm_the_subchapter_s_revision_act_of_1982_applies"], [],
      []) := rfl

#print axioms shardTransport8241
end c1e2de636

-- Original draft: clause:sha256:931bd884de45a20c7214bfea6432c0bbae8e2ee96e1b5f6ef96fc8ad6c1739bf
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c11db306f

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

def rule : CanonicalRule := { modality := "O", actor := "subchapter_s_corporations_a_computation", action := "be_computed", object := "separately", conditions := ["actor_qualifier_bc256aba19aa", "adjunct_0b84f473fa9c", "manner_69cfcf280276", "recipient_690a81ad3682", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport8240 :
    readRule rule = ("O", "subchapter_s_corporations_a_computation",
      "be_computed", "separately",
      ["actor_qualifier_bc256aba19aa", "adjunct_0b84f473fa9c", "manner_69cfcf280276", "recipient_690a81ad3682", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport8240
end c11db306f

-- Original draft: clause:sha256:9884e53484704186622c892b78abc10e5e69d607f0092ec01bbe94d356b0a283
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c7c0b0cbb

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

def rule : CanonicalRule := { modality := "O", actor := "shareholder", action := "separately", object := "keep_records_of_his_share_of_the_adjusted_basis", conditions := ["actor_quantifier_a9531f640279", "adjunct_4cd01cda2bd1", "adjunct_8df32734509e", "locative_16ddd837d06f", "locative_d099bbb5ffcf", "locative_d807aea3a54a", "manner_c2755548d7d7", "purpose_d41a15476417"], exceptions := [], temporal := [] }

theorem shardTransport8242 :
    readRule rule = ("O", "shareholder",
      "separately", "keep_records_of_his_share_of_the_adjusted_basis",
      ["actor_quantifier_a9531f640279", "adjunct_4cd01cda2bd1", "adjunct_8df32734509e", "locative_16ddd837d06f", "locative_d099bbb5ffcf", "locative_d807aea3a54a", "manner_c2755548d7d7", "purpose_d41a15476417"], [],
      []) := rfl

#print axioms shardTransport8242
end c7c0b0cbb

-- Original draft: clause:sha256:a630e59829181c1b0f3c60e0ed4fb92936d07100f35f6b756e08b1245b688283
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace ca00dc517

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships", action := "be_computed", object := "separately", conditions := ["condition_partnership_the_depletion_allowance", "manner_partners_plus_non", "manner_partnership", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8232 :
    readRule rule = ("O", "partnerships",
      "be_computed", "separately",
      ["condition_partnership_the_depletion_allowance", "manner_partners_plus_non", "manner_partnership", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8232
end ca00dc517

-- Original draft: clause:sha256:aac79d68ed4d1894e4fa18f6d9dbf64da1c69962373925807dcfe9668a7211b9
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace cac71cc7f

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_among_members", action := "be_allocated", object := "among_such_individuals", conditions := ["actor_qualifier_of_the_same_family_in_the_case_of_individuals", "actor_qualifier_whomarker_arem_members_of_the_same_family_the_aeaf63bd", "locative_proportion", "locative_question", "manner_such_individuals", "recipient_respective_production_of_domestic_crude_oil", "scope_c"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport8236 :
    readRule rule = ("O", "allocation_among_members",
      "be_allocated", "among_such_individuals",
      ["actor_qualifier_of_the_same_family_in_the_case_of_individuals", "actor_qualifier_whomarker_arem_members_of_the_same_family_the_aeaf63bd", "locative_proportion", "locative_question", "manner_such_individuals", "recipient_respective_production_of_domestic_crude_oil", "scope_c"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport8236
end cac71cc7f

-- Original draft: clause:sha256:bb756caae83cff092d420cfac9839c76f944d4c056b60b3bdd558c64f4be8805
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace ca4ef9fea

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

def rule : CanonicalRule := { modality := "O", actor := "average_daily_refinery_runs", action := "be_determined", object := "determined", conditions := ["locative_taxable_year", "manner_dividing_the_aggregate_refinery_runs", "manner_number_of_days", "purpose_any_taxable_year", "purpose_taxable_year", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8249 :
    readRule rule = ("O", "average_daily_refinery_runs",
      "be_determined", "determined",
      ["locative_taxable_year", "manner_dividing_the_aggregate_refinery_runs", "manner_number_of_days", "purpose_any_taxable_year", "purpose_taxable_year", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8249
end ca4ef9fea

-- Original draft: clause:sha256:c845d9e489505a2c05c3374cdf7636283dbacc92a63e40fc826c1b563ff5deee
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c9c65358b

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

def rule : ConstitutiveRule := { preamble := "Business under common control; members of the same family (A) Component members of controlled group treated as one taxpayer For purposes of this subsection, persons who are members of the same controlled group of corporations", verb := "shall be treated", complement := "as one taxpayer", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport8234 :
    readConstitutive rule = ("Business under common control; members of the same family (A) Component members of controlled group treated as one taxpayer For purposes of this subsection, persons who are members of the same controlled group of corporations", "shall be treated", "as one taxpayer", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport8234
end c9c65358b

-- Original draft: clause:sha256:c9b07c0b9690f44b356e91146a2390c3ed6ff04e7fe6bda92735b0dfb1e0524c
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c5eafb581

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

def rule : CanonicalRule := { modality := "O", actor := "aggregation", action := "be_allocated", object := "among_all_such_entities", conditions := ["actor_qualifier_of_business_entities_under_common_control", "actor_qualifier_whomarker_own_at_least_5_percent_of_such_8f836a42", "condition_50_percent_alt_more_of_the_beneficial_interest", "condition_50_percent_alt_more_of_the_beneficial_interest_f62d882c", "locative_account_only_persons", "locative_proportion", "locative_question", "locative_two_alt_more_corporations_trusts_alt_estates_ism_owned", "manner_same_alt_related_persons_taking", "manner_such_entities", "recipient_respective_production_of_domestic_crude_oil", "scope_b"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport8235 :
    readRule rule = ("O", "aggregation",
      "be_allocated", "among_all_such_entities",
      ["actor_qualifier_of_business_entities_under_common_control", "actor_qualifier_whomarker_own_at_least_5_percent_of_such_8f836a42", "condition_50_percent_alt_more_of_the_beneficial_interest", "condition_50_percent_alt_more_of_the_beneficial_interest_f62d882c", "locative_account_only_persons", "locative_proportion", "locative_question", "locative_two_alt_more_corporations_trusts_alt_estates_ism_owned", "manner_same_alt_related_persons_taking", "manner_such_entities", "recipient_respective_production_of_domestic_crude_oil", "scope_b"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport8235
end c5eafb581

-- Original draft: clause:sha256:d34a06521c2dff630cf00e6f7399b0b92f8570c2784c84b79397cd25340d0280
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c0f25cd83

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

def rule : CanonicalRule := { modality := "O", actor := "depletable_oil_quantity_a", action := "be_equal", object := "equal", conditions := ["condition_00ac6ed0b9d0", "locative_e59d5d89c0ad", "manner_1ade17323ca8", "object_qualifier_c0c254910198", "purpose_89b4d0c03dee", "purpose_e1b75edeb476", "recipient_e58ce0eb8ab9", "scope_46f789d1efee"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport8226 :
    readRule rule = ("O", "depletable_oil_quantity_a",
      "be_equal", "equal",
      ["condition_00ac6ed0b9d0", "locative_e59d5d89c0ad", "manner_1ade17323ca8", "object_qualifier_c0c254910198", "purpose_89b4d0c03dee", "purpose_e1b75edeb476", "recipient_e58ce0eb8ab9", "scope_46f789d1efee"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport8226
end c0f25cd83

-- Original draft: clause:sha256:d753e3d7fd2f988910727d7f410cfd643bfc4c1805324fec795e13d425a0edf8
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c66d63e67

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

def rule : ConstitutiveRule := { preamble := "Price increases after February 1, 1975 ,", verb := "shall be presumed", complement := "to take increases in tax liabilities into account unless the taxpayer demonstrates to the contrary by clear and convincing evidence", scope := [], crossRefs := [] }

theorem shardTransport8224 :
    readConstitutive rule = ("Price increases after February 1, 1975 ,", "shall be presumed", "to take increases in tax liabilities into account unless the taxpayer demonstrates to the contrary by clear and convincing evidence", [], []) := rfl

#print axioms shardTransport8224
end c66d63e67

-- Original draft: clause:sha256:dc6a6fce0fa84ab97d7a4cbe871f6f8b572658e675863f06532034cdb4118af9
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace cdcd8ddeb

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

def rule : EnumeratedObligationRule := { preamble := "5, 1990 , ] (6) Oil and natural gas produced from marginal properties (A) In general Except as provided in subsection (d) and subparagraph (B), the allowance for depletion under section 611", verb := "shall be computed in accordance with section 613 with respect to", items := ["(i) so much of the taxpayer’s average daily marginal production of domestic crude oil as does not exceed the taxpayer’s depletable oil quantity (determined without regard to paragraph (3)(A)(ii))", "(ii) so much of the taxpayer’s average daily marginal production of domestic natural gas as does not exceed the taxpayer’s depletable natural gas quantity (determined without regard to paragraph (3)(A)(ii)), and the applicable percentage shall be deemed to be specified in subsection (b) of section 613 for purposes of subsection (a) of that section"], scope := [], crossRefs := ["section 611", "section 613"] }

theorem shardTransport8229 :
    readEnumerated rule = ("5, 1990 , ] (6) Oil and natural gas produced from marginal properties (A) In general Except as provided in subsection (d) and subparagraph (B), the allowance for depletion under section 611", "shall be computed in accordance with section 613 with respect to", ["(i) so much of the taxpayer’s average daily marginal production of domestic crude oil as does not exceed the taxpayer’s depletable oil quantity (determined without regard to paragraph (3)(A)(ii))", "(ii) so much of the taxpayer’s average daily marginal production of domestic natural gas as does not exceed the taxpayer’s depletable natural gas quantity (determined without regard to paragraph (3)(A)(ii)), and the applicable percentage shall be deemed to be specified in subsection (b) of section 613 for purposes of subsection (a) of that section"], [], ["section 611", "section 613"]) := rfl

#print axioms shardTransport8229
end cdcd8ddeb

-- Original draft: clause:sha256:ddacf08e04852aee1af53bd5f3b43f4df6bf74bbece4dff22de2f79692b6b439
-- 26 U.S.C. § 613A (kernel_status=pass)
namespace c8e75a698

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer_s_depletable_oil_quantity", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "manner_number_of_barrels", "purpose_any_taxable_year", "recipient_whichm_an_election_under_this_paragraph_applies"], exceptions := [], temporal := [] }

theorem shardTransport8228 :
    readRule rule = ("O", "taxpayer_s_depletable_oil_quantity",
      "be_reduced", "reduced",
      ["adjunct_respect", "manner_number_of_barrels", "purpose_any_taxable_year", "recipient_whichm_an_election_under_this_paragraph_applies"], [],
      []) := rfl

#print axioms shardTransport8228
end c8e75a698

-- Registration of usc:us:26:613A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec613A
