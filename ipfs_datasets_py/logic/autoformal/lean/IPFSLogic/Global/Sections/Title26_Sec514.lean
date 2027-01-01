-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d8d2c0591d489168866736104779403b6b0ef1aeb6896b22fc6ca38e3e29a8
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace c5f96d729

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

def rule : CanonicalRule := { modality := "P", actor := "credit_alt_refund", action := "nevertheless", object := "be_allowed_alt", conditions := ["actor_qualifier_of_such_overpayment", "adjunct_satisfaction_of_such_use_condition_ism_prevented_at_caed3b26", "condition_actual_use_condition_of_subparagraph_b_ism_satisfied_b2bc3eaa", "condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_prior_the_expiration_of_51e26e6d", "condition_cond_the_actual_use_condition_of_subparagraph_b_ism_satisfied", "condition_credit_alt_refund_of_any_overpayment", "locative_whichm_the_use_condition_ism_satisfied", "manner_operation_of_any_law_alt_rule_of_law", "object_qualifier_made", "purpose_any_taxable_year", "purpose_filing_the_return_plus", "purpose_taxable_year_resulting", "recipient_closing_agreements_plus_compromises"], exceptions := ["exception_chapter_74_relating"], temporal := ["after_such_time", "after_the_close_of_the_taxable_year", "before_the_expiration_of_1_year"] }

theorem shardTransport6943 :
    readRule rule = ("P", "credit_alt_refund",
      "nevertheless", "be_allowed_alt",
      ["actor_qualifier_of_such_overpayment", "adjunct_satisfaction_of_such_use_condition_ism_prevented_at_caed3b26", "condition_actual_use_condition_of_subparagraph_b_ism_satisfied_b2bc3eaa", "condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_prior_the_expiration_of_51e26e6d", "condition_cond_the_actual_use_condition_of_subparagraph_b_ism_satisfied", "condition_credit_alt_refund_of_any_overpayment", "locative_whichm_the_use_condition_ism_satisfied", "manner_operation_of_any_law_alt_rule_of_law", "object_qualifier_made", "purpose_any_taxable_year", "purpose_filing_the_return_plus", "purpose_taxable_year_resulting", "recipient_closing_agreements_plus_compromises"], ["exception_chapter_74_relating"],
      ["after_such_time", "after_the_close_of_the_taxable_year", "before_the_expiration_of_1_year"]) := rfl

#print axioms shardTransport6943
end c5f96d729

-- Original draft: clause:sha256:067d9359b686aec2115690c1b6b0c86ffd4d31940edcd143f5a2dff6540f5bbc
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace cc256cdaf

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

def rule : ConstitutiveRule := { preamble := "General rule Where property (no matter how acquired) is acquired subject to a mortgage or other similar lien, the amount of the indebtedness secured by such mortgage or lien", verb := "shall be considered", complement := "as an indebtedness of the organization incurred in acquiring such property even though the organization did not assume or agree to pay such indebtedness", scope := ["For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport6944 :
    readConstitutive rule = ("General rule Where property (no matter how acquired) is acquired subject to a mortgage or other similar lien, the amount of the indebtedness secured by such mortgage or lien", "shall be considered", "as an indebtedness of the organization incurred in acquiring such property even though the organization did not assume or agree to pay such indebtedness", ["For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport6944
end cc256cdaf

-- Original draft: clause:sha256:07aaf0f123a6c2fa7987ffe31e2b9a5bdd4f90e75c3ae428c8178ba5d4fa78a4
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace c191417f3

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "in", object := "none_event_be_treated", conditions := ["locative_mortgage", "object_qualifier_asm_real_property", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport6947 :
    readRule rule = ("O", "interest",
      "in", "none_event_be_treated",
      ["locative_mortgage", "object_qualifier_asm_real_property", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport6947
end c191417f3

-- Original draft: clause:sha256:0fccae208b89d5d6b5c1f5286a4ce0239828b26d5408637196f2a78da020cb7d
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace cbda623ab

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

def rule : CanonicalRule := { modality := "F", actor := "percentage_derived", action := "be_applied", object := "with_respect", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_carryback_alt_carryover_of_net_capital_losses", "cross_reference_section_1212", "recipient_deduction_of_any_capital_loss_resulting"], exceptions := [], temporal := [] }

theorem shardTransport6939 :
    readRule rule = ("F", "percentage_derived",
      "be_applied", "with_respect",
      ["actor_qualifier_under_this_paragraph", "adjunct_carryback_alt_carryover_of_net_capital_losses", "cross_reference_section_1212", "recipient_deduction_of_any_capital_loss_resulting"], [],
      []) := rfl

#print axioms shardTransport6939
end cbda623ab

-- Original draft: clause:sha256:19416b4c0e10feb3531894ffc2136c9ce34f0f1aaef2be6bf01bf58f9a3e5ff8
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace c68c3679f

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

def rule : ConstitutiveRule := { preamble := "Special rule for related uses For purposes of applying paragraphs (1) (A), (C), and (D), the use of any property by an exempt organization which is related to an organization", verb := "shall be treated", complement := "as use by such organization", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6942 :
    readConstitutive rule = ("Special rule for related uses For purposes of applying paragraphs (1) (A), (C), and (D), the use of any property by an exempt organization which is related to an organization", "shall be treated", "as use by such organization", ["(2)"], []) := rfl

#print axioms shardTransport6942
end c68c3679f

-- Original draft: clause:sha256:3b4a70b285bcd8d2a5198b9adc815a3b7f6894ac486ac390008d49f217bea39e
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace c7e76b096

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

def rule : EnumeratedObligationRule := { preamble := "Special rules for organizations described in section 501(c)(25) (i) In general In computing under section 512 the unrelated business taxable income of a disqualified holder of an interest in an organization described in section 501(c)(25), there", verb := "shall be taken into account", items := ["(I) as gross income derived from an unrelated trade or business, such holder’s pro rata share of the items of income described in clause (ii)(I) of such organization", "(II) as deductions allowable in computing unrelated business taxable income, such holder’s pro rata share of the items of deduction described in clause (ii)(II) of such organization"], scope := ["(F)"], crossRefs := ["section 501(c)(25)", "section 512"] }

theorem shardTransport6952 :
    readEnumerated rule = ("Special rules for organizations described in section 501(c)(25) (i) In general In computing under section 512 the unrelated business taxable income of a disqualified holder of an interest in an organization described in section 501(c)(25), there", "shall be taken into account", ["(I) as gross income derived from an unrelated trade or business, such holder’s pro rata share of the items of income described in clause (ii)(I) of such organization", "(II) as deductions allowable in computing unrelated business taxable income, such holder’s pro rata share of the items of deduction described in clause (ii)(II) of such organization"], ["(F)"], ["section 501(c)(25)", "section 512"]) := rfl

#print axioms shardTransport6952
end c7e76b096

-- Original draft: clause:sha256:4789168fab0b620bd0cbd38150560fdfde561ffaa9694d164d1fc24d9bd082f4
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace c69b1e043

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

def rule : CanonicalRule := { modality := "O", actor := "deductions_allowable_the_sum_referred_toward", action := "be_computed", object := "computed", conditions := ["adjunct_debt_financed_property_alt_the_income_therefrom", "condition_allowance", "condition_debt_financed_property_ism_of_a_character_whichm_db58f646", "condition_debt_financed_property_ism_of_a_character_whichm_ism", "condition_only", "cross_reference_this_chapter", "locative_paragraph_2_ism_the_sum_of_the_deductions", "locative_section_167_the_allowance", "manner_use_of_the_straight_line_method", "purpose_depreciation_provided", "scope_3"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport6940 :
    readRule rule = ("O", "deductions_allowable_the_sum_referred_toward",
      "be_computed", "computed",
      ["adjunct_debt_financed_property_alt_the_income_therefrom", "condition_allowance", "condition_debt_financed_property_ism_of_a_character_whichm_db58f646", "condition_debt_financed_property_ism_of_a_character_whichm_ism", "condition_only", "cross_reference_this_chapter", "locative_paragraph_2_ism_the_sum_of_the_deductions", "locative_section_167_the_allowance", "manner_use_of_the_straight_line_method", "purpose_depreciation_provided", "scope_3"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport6940
end c69b1e043

-- Original draft: clause:sha256:51f39e7a580298c2621ca3a5311912ee787e94bca87d4ec345f970ffa3f6cf76
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace c4b8ab55e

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

def rule : ConstitutiveRule := { preamble := "Commercially reasonable financing Clause (v) of subparagraph (B)", verb := "shall not apply", complement := "if the financing is on commercially reasonable terms", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6955 :
    readConstitutive rule = ("Commercially reasonable financing Clause (v) of subparagraph (B)", "shall not apply", "if the financing is on commercially reasonable terms", ["(ii)"], []) := rfl

#print axioms shardTransport6955
end c4b8ab55e

-- Original draft: clause:sha256:5973c5398e956c8c183f43414a9f50f797e9b4ae3fee8cf52b8339f808983e32
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace c95692891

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

def rule : CanonicalRule := { modality := "F", actor := "any_chargeback_referred_toward", action := "be_at", object := "ratio", conditions := ["locative_excess_of_the_ratio_under_whichm_the_loss_1bc7bb9f", "locative_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport6950 :
    readRule rule = ("F", "any_chargeback_referred_toward",
      "be_at", "ratio",
      ["locative_excess_of_the_ratio_under_whichm_the_loss_1bc7bb9f", "locative_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport6950
end c95692891

-- Original draft: clause:sha256:5eec514420a44a72bf9bbd1eccedc044500f52931e403bd7aa78e9de55952b24
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace ccee2423b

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), substantially all the use of a property", verb := "shall be considered", complement := "to be substantially related to the exercise or performance by an organization of its charitable, educational, or other purpose or function constituting the basis for its exemption under section 501 if such property is real property subject to a lease to a medical clinic entered into primarily for purposes which are substantially related (aside from the need of such organization for income or funds or the use it makes of the rents derived) to the exercise or performance by such organization of its charitable, educational, or other purpose or function constituting the basis for its exemption under section 501", scope := [], crossRefs := ["section 501"] }

theorem shardTransport6941 :
    readConstitutive rule = ("For purposes of subparagraph (A), substantially all the use of a property", "shall be considered", "to be substantially related to the exercise or performance by an organization of its charitable, educational, or other purpose or function constituting the basis for its exemption under section 501 if such property is real property subject to a lease to a medical clinic entered into primarily for purposes which are substantially related (aside from the need of such organization for income or funds or the use it makes of the rents derived) to the exercise or performance by such organization of its charitable, educational, or other purpose or function constituting the basis for its exemption under section 501", [], ["section 501"]) := rfl

#print axioms shardTransport6941
end ccee2423b

-- Original draft: clause:sha256:73eeefe38f401762c45da6a279906348de11f79f791f38306a61cc8db523cb1c
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace c1a89663c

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

def rule : CanonicalRule := { modality := "F", actor := "items_allocated", action := "be_taken", object := "into_account", conditions := ["cross_reference_section_704_c", "scope_for_purposes_of_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport6949 :
    readRule rule = ("F", "items_allocated",
      "be_taken", "into_account",
      ["cross_reference_section_704_c", "scope_for_purposes_of_this_clause"], [],
      []) := rfl

#print axioms shardTransport6949
end c1a89663c

-- Original draft: clause:sha256:8cd6dd98b427e1ae1937c536767e98f681e50b428feba85975ce80e4baadd79d
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace c1594ceca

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "same", conditions := ["actor_qualifier_3512c6f544ea", "adjunct_c18d2d2849ce", "condition_25e7952359a7", "condition_f23cadee00e8", "cross_reference_d0e888cfe34e", "locative_09dfcb765080", "locative_22531299ecb5", "locative_49f1101ae146", "locative_5e255c14dc2f", "locative_f45b8ac91a2c", "manner_1362ad1ffa95", "manner_5a5ff39a41cf", "object_qualifier_499577e6b0fc", "purpose_3cc2da5b23ef", "purpose_f946e6749d1d", "recipient_3f501926a52a", "recipient_da702780ddc5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6956 :
    readRule rule = ("O", "basis",
      "be_the", "same",
      ["actor_qualifier_3512c6f544ea", "adjunct_c18d2d2849ce", "condition_25e7952359a7", "condition_f23cadee00e8", "cross_reference_d0e888cfe34e", "locative_09dfcb765080", "locative_22531299ecb5", "locative_49f1101ae146", "locative_5e255c14dc2f", "locative_f45b8ac91a2c", "manner_1362ad1ffa95", "manner_5a5ff39a41cf", "object_qualifier_499577e6b0fc", "purpose_3cc2da5b23ef", "purpose_f946e6749d1d", "recipient_3f501926a52a", "recipient_da702780ddc5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6956
end c1594ceca

-- Original draft: clause:sha256:9cfeb66c5156ff9225d917717954f37ad669c46b1af07997f66d3bbc0fa27550
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace cf9766443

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_exclusion_alt_segregation_of_items", "recipient_carry_out_the_purposes_of_this_subparagraph_including_regulations_whichm_maym_provide", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6951 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "purpose_exclusion_alt_segregation_of_items", "recipient_carry_out_the_purposes_of_this_subparagraph_including_regulations_whichm_maym_provide", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6951
end cf9766443

-- Original draft: clause:sha256:a43729c1e9bdca34ceb19fdf2e579103e476ca7c4a60419d6b4672cd678d86a4
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace c25bfbd13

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_use_of_segregated_asset_accounts", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "recipient_prevent_the_circumvention_of_any_provision_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6958 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_use_of_segregated_asset_accounts", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "recipient_prevent_the_circumvention_of_any_provision_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6958
end c25bfbd13

-- Original draft: clause:sha256:a9674f2eddcab862efb58fbbed1a75a78aabb65bfba9bc1f95b8d6a17395bbcd
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace cc14d3b28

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_taken", object := "into_account", conditions := ["adjunct_whichm_the_taxable_year_of_such_organization_ends", "locative_whichm_alt", "purpose_taxable_year_of_the_holder"], exceptions := [], temporal := [] }

theorem shardTransport6953 :
    readRule rule = ("O", "such_amounts",
      "be_taken", "into_account",
      ["adjunct_whichm_the_taxable_year_of_such_organization_ends", "locative_whichm_alt", "purpose_taxable_year_of_the_holder"], [],
      []) := rfl

#print axioms shardTransport6953
end cc14d3b28

-- Original draft: clause:sha256:b71dadfaaaccb5cb8a941686c58896bcab6baebfa8ac7d4adaa8c60e62bec8db
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace c77ee83a2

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_031b067e26e7", "adjunct_0b84f473fa9c", "locative_aaafb00d9b45", "manner_61440b219dae", "recipient_4a9a5c6580c5", "recipient_8453041e4140", "scope_0e77e68ba547"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport6938 :
    readRule rule = ("O", "percentage",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_031b067e26e7", "adjunct_0b84f473fa9c", "locative_aaafb00d9b45", "manner_61440b219dae", "recipient_4a9a5c6580c5", "recipient_8453041e4140", "scope_0e77e68ba547"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport6938
end c77ee83a2

-- Original draft: clause:sha256:b88de61a5c2878146650d465b2fce9ae9edadf33820c74c38dffcd1e9d418272
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace caaf0b8d4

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

def rule : CanonicalRule := { modality := "O", actor := "other_pass_thru_entities_tiered_entities_rules_similar_toward_the_rules", action := "apply", object := "in_the_case_of_any_pass_thru_entity", conditions := ["actor_qualifier_of_subparagraph_b_vi", "condition_tiered_partnerships_plus_other_entities", "discourse_also", "scope_d"], exceptions := ["exception_partnership_plus"], temporal := [] }

theorem shardTransport6948 :
    readRule rule = ("O", "other_pass_thru_entities_tiered_entities_rules_similar_toward_the_rules",
      "apply", "in_the_case_of_any_pass_thru_entity",
      ["actor_qualifier_of_subparagraph_b_vi", "condition_tiered_partnerships_plus_other_entities", "discourse_also", "scope_d"], ["exception_partnership_plus"],
      []) := rfl

#print axioms shardTransport6948
end caaf0b8d4

-- Original draft: clause:sha256:c06dbdc6091194ab21a9400b4d7494d6a8c1769c60c268747fc9f0ffe40bf46e
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace cd853c433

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

def rule : CanonicalRule := { modality := "O", actor := "unrelated_debt_financed_income_plus_deductions", action := "be_included", object := "with_respect", conditions := ["adjunct_0b84f473fa9c", "adjunct_2b0ec3010af3", "adjunct_814057b1e5d7", "adjunct_e8e316fa9cd6", "cross_reference_3b7556c8db9c", "locative_6459f7462231", "locative_6b757104dd01", "locative_db39425e3399", "locative_fa65ea674d78", "manner_822ff2c071b3", "manner_c545f0356734", "purpose_85a7727d5c06", "purpose_e1b75edeb476", "recipient_0913c015eccf", "recipient_c7239d138442", "scope_f89bf797c3b1", "temporal_0959a42fa336", "temporal_37566adc9a55", "temporal_bd0467dae255"], exceptions := [], temporal := [] }

theorem shardTransport6937 :
    readRule rule = ("O", "unrelated_debt_financed_income_plus_deductions",
      "be_included", "with_respect",
      ["adjunct_0b84f473fa9c", "adjunct_2b0ec3010af3", "adjunct_814057b1e5d7", "adjunct_e8e316fa9cd6", "cross_reference_3b7556c8db9c", "locative_6459f7462231", "locative_6b757104dd01", "locative_db39425e3399", "locative_fa65ea674d78", "manner_822ff2c071b3", "manner_c545f0356734", "purpose_85a7727d5c06", "purpose_e1b75edeb476", "recipient_0913c015eccf", "recipient_c7239d138442", "scope_f89bf797c3b1", "temporal_0959a42fa336", "temporal_37566adc9a55", "temporal_bd0467dae255"], [],
      []) := rfl

#print axioms shardTransport6937
end cd853c433

-- Original draft: clause:sha256:c973dd72bbea92d1d399da49267c799ccd77a16d59704e90a35a9c3e91130f0f
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace cbe4866e6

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_required_by_this_section", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["manner_secretary", "recipient_carry_out_the_purposes_of_this_section", "recipient_extent_proper"], exceptions := [], temporal := [] }

theorem shardTransport6957 :
    readRule rule = ("O", "allocations_required_by_this_section",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["manner_secretary", "recipient_carry_out_the_purposes_of_this_section", "recipient_extent_proper"], [],
      []) := rfl

#print axioms shardTransport6957
end cbe4866e6

-- Original draft: clause:sha256:ce9e096c33964e2cbbe84dc81f2aae6b5d9dba41c3b6eecbc3ce79c544d76dbe
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace c937a87b3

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "if the organization, in order to acquire the equity in the property by bequest, devise, or gift, assumes and agrees to pay the indebtedness secured by the mortgage, or if the organization makes any payment for the equity in the property owned by the decedent or the donor", scope := [], crossRefs := [] }

theorem shardTransport6945 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "if the organization, in order to acquire the equity in the property by bequest, devise, or gift, assumes and agrees to pay the indebtedness secured by the mortgage, or if the organization makes any payment for the equity in the property owned by the decedent or the donor", [], []) := rfl

#print axioms shardTransport6945
end c937a87b3

-- Original draft: clause:sha256:d5e68e5ae6f76f0eb764ef59aec051b17295ca53d51a79d5f354abcf07fbdbd9
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace cc043c882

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

def rule : ConstitutiveRule := { preamble := "a lien for taxes, or (ii) a lien for assessments, made by a State or a political subdivision thereof attaches to property prior to the time when such taxes or assessments become due and payable, then such lien", verb := "shall be treated", complement := "as similar to a mortgage (within the meaning of subparagraph (A)) but only after such taxes or assessments become due and payable and the organization has had an opportunity to pay such taxes or assessments in accordance with State law", scope := ["(C)", "Liens for taxes or assessments Where State law provides that—", "(i)"], crossRefs := [] }

theorem shardTransport6946 :
    readConstitutive rule = ("a lien for taxes, or (ii) a lien for assessments, made by a State or a political subdivision thereof attaches to property prior to the time when such taxes or assessments become due and payable, then such lien", "shall be treated", "as similar to a mortgage (within the meaning of subparagraph (A)) but only after such taxes or assessments become due and payable and the organization has had an opportunity to pay such taxes or assessments in accordance with State law", ["(C)", "Liens for taxes or assessments Where State law provides that—", "(i)"], []) := rfl

#print axioms shardTransport6946
end cc043c882

-- Original draft: clause:sha256:e6c8837035eda00c05b378e0198f324f0bbfd7200d27457060f27268b105932c
-- 26 U.S.C. § 514 (kernel_status=pass)
namespace cd06df6f3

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_f69adf0a5460", "adjunct_145c89b9cb1e", "condition_040111605a77", "condition_443aa81f6060", "condition_76dae3b1e1da", "condition_e59567a7ca3f", "locative_1b79dee28819", "manner_eba98aeae553", "manner_f9c7c7f9c348", "object_qualifier_0a31b56dd9e5", "purpose_b41ca64f3c1b", "purpose_efb8a4dc219b", "recipient_8abadc59b605", "scope_8ab8154a7f41"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport6954 :
    readRule rule = ("O", "special_rules",
      "be_disregarded", "disregarded",
      ["actor_qualifier_f69adf0a5460", "adjunct_145c89b9cb1e", "condition_040111605a77", "condition_443aa81f6060", "condition_76dae3b1e1da", "condition_e59567a7ca3f", "locative_1b79dee28819", "manner_eba98aeae553", "manner_f9c7c7f9c348", "object_qualifier_0a31b56dd9e5", "purpose_b41ca64f3c1b", "purpose_efb8a4dc219b", "recipient_8abadc59b605", "scope_8ab8154a7f41"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport6954
end cd06df6f3

-- Registration of usc:us:26:514 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec514
