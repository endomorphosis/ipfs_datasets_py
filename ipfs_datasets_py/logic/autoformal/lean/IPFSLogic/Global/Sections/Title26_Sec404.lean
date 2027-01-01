-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7fc7941b7173292c70dcd78e036c1620234b400f7f7d44fc66c83fd8e3b5e6
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c9f4612ad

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_e00c34fc2c2d", "adjunct_0b84f473fa9c", "adjunct_e7f2096317d8", "cross_reference_ff9646052dce", "object_qualifier_c1887dfd73fd", "purpose_a5c2eb9da46e", "recipient_6c418335d4a8", "recipient_8c565dfe065f", "scope_165922eedf4b", "scope_daeea5731acd", "scope_fd0ad9026eee", "unclassified_prefix_0fa369f09b41"], exceptions := [], temporal := ["within_the_taxable_year_alt_b_the_sum_of_the_minimum_required_contributions"] }

theorem shardTransport4130 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_e00c34fc2c2d", "adjunct_0b84f473fa9c", "adjunct_e7f2096317d8", "cross_reference_ff9646052dce", "object_qualifier_c1887dfd73fd", "purpose_a5c2eb9da46e", "recipient_6c418335d4a8", "recipient_8c565dfe065f", "scope_165922eedf4b", "scope_daeea5731acd", "scope_fd0ad9026eee", "unclassified_prefix_0fa369f09b41"], [],
      ["within_the_taxable_year_alt_b_the_sum_of_the_minimum_required_contributions"]) := rfl

#print axioms shardTransport4130
end c9f4612ad

-- Original draft: clause:sha256:0e225ae0afbdae4fdcb67358ee083775ff9b438601612153626c49c48b348998
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace ca5b67274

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

def rule : ConstitutiveRule := { preamble := "Section 277 (relating to deductions incurred by certain membership organizations in transactions with members)", verb := "does not apply", complement := "to any trust described in this subsection", scope := [], crossRefs := ["section 277", "this subsection"] }

theorem shardTransport4109 :
    readConstitutive rule = ("Section 277 (relating to deductions incurred by certain membership organizations in transactions with members)", "does not apply", "to any trust described in this subsection", [], ["section 277", "this subsection"]) := rfl

#print axioms shardTransport4109
end ca5b67274

-- Original draft: clause:sha256:18551687d0667668348f85e07ae11e938451e78c2a9660baaecda479e7d20c73
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace ce3cc0baa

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

def rule : ConstitutiveRule := { preamble := "Reinvestment dividends For purposes of subparagraph (A), an applicable dividend reinvested pursuant to clause (iii)(II) of paragraph (2)(A)", verb := "shall be treated", complement := "as paid in the taxable year of the corporation in which such dividend is reinvested in qualifying employer securities or in which the election under clause (iii) of paragraph (2)(A) is made, whichever is later", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4123 :
    readConstitutive rule = ("Reinvestment dividends For purposes of subparagraph (A), an applicable dividend reinvested pursuant to clause (iii)(II) of paragraph (2)(A)", "shall be treated", "as paid in the taxable year of the corporation in which such dividend is reinvested in qualifying employer securities or in which the election under clause (iii) of paragraph (2)(A) is made, whichever is later", ["(B)"], []) := rfl

#print axioms shardTransport4123
end ce3cc0baa

-- Original draft: clause:sha256:1adb987d97ebf9bbbe7f9d4a2621ee75a011de9f11aad484e41fc21d71bcd978
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c11f2f613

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

def rule : ConstitutiveRule := { preamble := "Contributions by certain ministers to retirement income accounts In the case of contributions made by a minister described in section 414(e)(5) to a retirement income account described in section 403(b)(9) and not by a person other than such minister, such contributions— (A)", verb := "shall be treated", complement := "as made to a trust which is exempt from tax under section 501(a) and which is part of a plan which is described in section 401(a), and (B) shall be deductible under this subsection to the extent such contributions do not exceed the limit on elective deferrals under section 402(g) or the limit on annual additions under section 415", scope := ["(10)"], crossRefs := ["section 401(a)", "section 402(g)", "section 403(b)(9)", "section 414(e)(5)", "section 415", "section 501(a)", "this subsection"] }

theorem shardTransport4104 :
    readConstitutive rule = ("Contributions by certain ministers to retirement income accounts In the case of contributions made by a minister described in section 414(e)(5) to a retirement income account described in section 403(b)(9) and not by a person other than such minister, such contributions— (A)", "shall be treated", "as made to a trust which is exempt from tax under section 501(a) and which is part of a plan which is described in section 401(a), and (B) shall be deductible under this subsection to the extent such contributions do not exceed the limit on elective deferrals under section 402(g) or the limit on annual additions under section 415", ["(10)"], ["section 401(a)", "section 402(g)", "section 403(b)(9)", "section 414(e)(5)", "section 415", "section 501(a)", "this subsection"]) := rfl

#print axioms shardTransport4104
end c11f2f613

-- Original draft: clause:sha256:1f47be6d1b1ace26a5d751a2303191b086a330ee458114af077b6d982f7368c8
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c41cce0c2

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

def rule : CanonicalRule := { modality := "O", actor := "trusts_created_alt_organized_outside_the_united_states_cond_a_stock_bonus_pension_alt_profit_sharing_trust_wouldm_qualify", action := "be_deductible", object := "under_the_preceding_paragraphs", conditions := ["condition_ece64ced2b45", "cross_reference_c16026be8de2", "manner_8edeb1d858be", "purpose_8ff8e759caff", "purpose_b01b06de1175", "recipient_68e811a10ee6", "scope_cbe3b52ccdb4"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport4089 :
    readRule rule = ("O", "trusts_created_alt_organized_outside_the_united_states_cond_a_stock_bonus_pension_alt_profit_sharing_trust_wouldm_qualify",
      "be_deductible", "under_the_preceding_paragraphs",
      ["condition_ece64ced2b45", "cross_reference_c16026be8de2", "manner_8edeb1d858be", "purpose_8ff8e759caff", "purpose_b01b06de1175", "recipient_68e811a10ee6", "scope_cbe3b52ccdb4"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport4089
end c41cce0c2

-- Original draft: clause:sha256:2b260d50bb5253179f3c6f1f1a18482ee6043df52033b68e93bb8fed38053638
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cde98d71d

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

def rule : ConstitutiveRule := { preamble := "Special rules for simple retirement accounts (1) In general Employer contributions to a simple retirement account", verb := "shall be treated", complement := "as if they are made to a plan subject to the requirements of this section", scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport4127 :
    readConstitutive rule = ("Special rules for simple retirement accounts (1) In general Employer contributions to a simple retirement account", "shall be treated", "as if they are made to a plan subject to the requirements of this section", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport4127
end cde98d71d

-- Original draft: clause:sha256:2c8efa82e96af7f90beaa169444cf93ad1b274d3b1531045b3ae266b2d4a1b19
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cedca20b2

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_non_toward_apply", action := "havem", object := "effect", conditions := ["condition_b26c7fdf7ca4", "locative_6b1d4294fbac", "object_qualifier_c5a5d3783b40", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4093 :
    readRule rule = ("F", "paragraph_non_toward_apply",
      "havem", "effect",
      ["condition_b26c7fdf7ca4", "locative_6b1d4294fbac", "object_qualifier_c5a5d3783b40", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4093
end cedca20b2

-- Original draft: clause:sha256:2ed71df58efeffc820ce349bde355abf5eec61fa92c87c6aebf7f4a6c71c4450
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cb13eda1a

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

def rule : ConstitutiveRule := { preamble := "In general The cushion amount for any plan year", verb := "is the sum of", complement := "— (i) 50 percent of the funding target for the plan year, and (ii) the amount by which the funding target for the plan year would increase if the plan were to take into account— (I) increases in compensation which are expected to occur in succeeding plan years, or (II) if the plan does not base benefits for service to date on compensation, increases in benefits which are expected to occur in succeeding plan years (determined on the basis of the average annual increase in benefits over the 6 immediately preceding plan years)", scope := ["(3)", "Cushion amount For purposes of paragraph (2)(A)(i)(III)—", "(A)"], crossRefs := [] }

theorem shardTransport4133 :
    readConstitutive rule = ("In general The cushion amount for any plan year", "is the sum of", "— (i) 50 percent of the funding target for the plan year, and (ii) the amount by which the funding target for the plan year would increase if the plan were to take into account— (I) increases in compensation which are expected to occur in succeeding plan years, or (II) if the plan does not base benefits for service to date on compensation, increases in benefits which are expected to occur in succeeding plan years (determined on the basis of the average annual increase in benefits over the 6 immediately preceding plan years)", ["(3)", "Cushion amount For purposes of paragraph (2)(A)(i)(III)—", "(A)"], []) := rfl

#print axioms shardTransport4133
end cb13eda1a

-- Original draft: clause:sha256:34f54ea28635f105bb6c203a46ab34e052f3bad308e33bf122cc85f658f1033c
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace ca84f40a5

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "subject", object := "toward_the_last_sentence_of_subsection_a_1_a_be_deductible", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_deduction_of_contributions_a_in_general_exceptm_3d0b66ab", "condition_paid", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4112 :
    readRule rule = ("O", "timing",
      "subject", "toward_the_last_sentence_of_subsection_a_1_a_be_deductible",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_deduction_of_contributions_a_in_general_exceptm_3d0b66ab", "condition_paid", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4112
end ca84f40a5

-- Original draft: clause:sha256:37f5bed31852845ca7c61caba48b2253d739c1857aaa34791d496110fc5a87bf
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cf59511ec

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

def rule : CanonicalRule := { modality := "F", actor := "controlled_group_deductions", action := "affect", object := "deductibility_of_a_payment", conditions := ["actor_qualifier_59fca0449a22", "adjunct_0b84f473fa9c", "condition_c0b29f5e07e6", "manner_c3dff8b391cb", "object_qualifier_e001fe4ea098", "purpose_57c83852a78b", "recipient_b6e54a515f9e", "recipient_e2bdbb9901d3", "recipient_ecc2527282ef", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_meaning_of_subsection_b_alt_c_of_section_414_the_fact_thatm_the_entity_did_non_directly_employ_participants_of_the_plan"] }

theorem shardTransport4111 :
    readRule rule = ("F", "controlled_group_deductions",
      "affect", "deductibility_of_a_payment",
      ["actor_qualifier_59fca0449a22", "adjunct_0b84f473fa9c", "condition_c0b29f5e07e6", "manner_c3dff8b391cb", "object_qualifier_e001fe4ea098", "purpose_57c83852a78b", "recipient_b6e54a515f9e", "recipient_e2bdbb9901d3", "recipient_ecc2527282ef", "scope_0e77e68ba547"], [],
      ["within_the_meaning_of_subsection_b_alt_c_of_section_414_the_fact_thatm_the_entity_did_non_directly_employ_participants_of_the_plan"]) := rfl

#print axioms shardTransport4111
end cf59511ec

-- Original draft: clause:sha256:39867addd7b5f0804bfa3f114335b68c93781bf8f74f6a1c8a95f30f8f545227
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c486aca94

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

def rule : CanonicalRule := { modality := "O", actor := "first_plus_third_sentences", action := "havem", object := "none_application", conditions := ["actor_qualifier_of_this_subsection", "adjunct_alt", "adjunct_respect", "adjunct_tax", "adjunct_whichm_such_trust_ism_qualified", "cross_reference_section_501_a", "purpose_exemption", "recipient_amounts_contributed", "recipient_trust"], exceptions := [], temporal := ["after_any_date"] }

theorem shardTransport4110 :
    readRule rule = ("O", "first_plus_third_sentences",
      "havem", "none_application",
      ["actor_qualifier_of_this_subsection", "adjunct_alt", "adjunct_respect", "adjunct_tax", "adjunct_whichm_such_trust_ism_qualified", "cross_reference_section_501_a", "purpose_exemption", "recipient_amounts_contributed", "recipient_trust"], [],
      ["after_any_date"]) := rfl

#print axioms shardTransport4110
end c486aca94

-- Original draft: clause:sha256:3c75b977357a27dbe0a37a5c5e7a72921e8fef18ab9761c0037546d41d1420a3
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cddc5aa6c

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

def rule : CanonicalRule := { modality := "O", actor := "amount_deductible_under_the_limitations", action := "be_determined", object := "asm_provided_under_such_regulations", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_respect", "condition_in_the_case_of_any_election_under_this_subparagraph", "manner_secretary", "object_qualifier_asm_maym_be_prescribed", "purpose_whichm_such_election_wasm_made", "recipient_any_of_the_plan_years_following_the_plan_year", "recipient_carry_out_the_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport4084 :
    readRule rule = ("O", "amount_deductible_under_the_limitations",
      "be_determined", "asm_provided_under_such_regulations",
      ["actor_qualifier_of_this_paragraph", "adjunct_respect", "condition_in_the_case_of_any_election_under_this_subparagraph", "manner_secretary", "object_qualifier_asm_maym_be_prescribed", "purpose_whichm_such_election_wasm_made", "recipient_any_of_the_plan_years_following_the_plan_year", "recipient_carry_out_the_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport4084
end cddc5aa6c

-- Original draft: clause:sha256:3d492c54e92d59467e42eed8e6087d102cc17ef5085b6c3104869c7dcdbbe226
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c6606b189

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

def rule : ConstitutiveRule := { preamble := "Defined contribution plans subject to the funding standards Except as provided by the Secretary, a defined contribution plan which", verb := "is subject to", complement := "the funding standards of section 412 shall be treated in the same manner as a stock bonus or profit-sharing plan for purposes of this subparagraph", scope := ["(v)"], crossRefs := ["section 412"] }

theorem shardTransport4088 :
    readConstitutive rule = ("Defined contribution plans subject to the funding standards Except as provided by the Secretary, a defined contribution plan which", "is subject to", "the funding standards of section 412 shall be treated in the same manner as a stock bonus or profit-sharing plan for purposes of this subparagraph", ["(v)"], ["section 412"]) := rfl

#print axioms shardTransport4088
end c6606b189

-- Original draft: clause:sha256:3ef2ec0e5333bcb59e13748c71df3ec7b1aa8ba44b67128e33754ca147b2e8ef
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cba6546ed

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

def rule : ConstitutiveRule := { preamble := "Plans providing certain deferred benefits (A) In general For purposes of this section, any plan providing for deferred benefits (other than compensation) for employees, their spouses, or their dependents", verb := "shall be treated", complement := "as a plan deferring the receipt of compensation", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4107 :
    readConstitutive rule = ("Plans providing certain deferred benefits (A) In general For purposes of this section, any plan providing for deferred benefits (other than compensation) for employees, their spouses, or their dependents", "shall be treated", "as a plan deferring the receipt of compensation", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4107
end cba6546ed

-- Original draft: clause:sha256:4433755a95b1b11324b06dcd3dc7a2da584f4dd116f1c129e8989fbd5d7159ea
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cfe1411a4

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_gratuitous_transfers_a_qualified_gratuitous_transfer_asm_defined", action := "havem", object := "none_effect", conditions := ["adjunct_amount_alt_amounts_otherwisem_deductible_under_paragraph_3_dd69eaac", "locative_section_664_g_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4103 :
    readRule rule = ("O", "qualified_gratuitous_transfers_a_qualified_gratuitous_transfer_asm_defined",
      "havem", "none_effect",
      ["adjunct_amount_alt_amounts_otherwisem_deductible_under_paragraph_3_dd69eaac", "locative_section_664_g_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4103
end cfe1411a4

-- Original draft: clause:sha256:4b70a9d1fd0051a50ae45d73cfe3778da5f69766bcd35a6cbde3d82502933d97
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c0452644f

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

def rule : CanonicalRule := { modality := "F", actor := "amount_necessary_toward_satisfy_the_minimum_funding_standard_provided_by_section_412", action := "be_less", object := "thanm_the_excess", conditions := ["condition_any_of_the_plan_s_funding_target_asm_08949a3b", "condition_any_of_the_plan_s_funding_target_asm_defined", "condition_in_the_case_of_a_defined_benefit_plan_c72af58c", "cross_reference_section_430_g_3", "locative_section_430_d_1_over_the_value_of_b07211af"], exceptions := [], temporal := [] }

theorem shardTransport4092 :
    readRule rule = ("F", "amount_necessary_toward_satisfy_the_minimum_funding_standard_provided_by_section_412",
      "be_less", "thanm_the_excess",
      ["condition_any_of_the_plan_s_funding_target_asm_08949a3b", "condition_any_of_the_plan_s_funding_target_asm_defined", "condition_in_the_case_of_a_defined_benefit_plan_c72af58c", "cross_reference_section_430_g_3", "locative_section_430_d_1_over_the_value_of_b07211af"], [],
      []) := rfl

#print axioms shardTransport4092
end c0452644f

-- Original draft: clause:sha256:4d47851b847087ecb2b9e747fa18f0c2277e59da9c99760bdf5e846630f2a86f
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c0e401b0f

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any benefit provided through a welfare benefit fund (as defined in section 419(e))", scope := ["(B)"], crossRefs := ["section 419(e))"] }

theorem shardTransport4108 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any benefit provided through a welfare benefit fund (as defined in section 419(e))", ["(B)"], ["section 419(e))"]) := rfl

#print axioms shardTransport4108
end c0e401b0f

-- Original draft: clause:sha256:4ec7167052205eaa06780e487ed40d70f349447fdebd3218aec0d31b3cc6f731
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c8463185f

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

def rule : CanonicalRule := { modality := "O", actor := "excess", action := "be_deductible", object := "in_the_succeeding_taxable_years", conditions := ["actor_qualifier_of_the_amount_contributed_over_the_amount_deductible_for_a_taxable_year", "condition_25_percent_limit_of_the_preceding_sentence", "locative_order_of_time"], exceptions := [], temporal := [] }

theorem shardTransport4117 :
    readRule rule = ("O", "excess",
      "be_deductible", "in_the_succeeding_taxable_years",
      ["actor_qualifier_of_the_amount_contributed_over_the_amount_deductible_for_a_taxable_year", "condition_25_percent_limit_of_the_preceding_sentence", "locative_order_of_time"], [],
      []) := rfl

#print axioms shardTransport4117
end c8463185f

-- Original draft: clause:sha256:4fc5b3653cf0bf31ad9e91a4ac6cfb678455ae7eafb5b723323ae4cf3250bfb5
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cca1c590c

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain employers If section 430(i)", verb := "does not apply", complement := "to a plan for a plan year, the amount determined under subparagraph (A)(i) for the plan year shall in no event be less than the sum of— (i) the funding target for the plan year (determined as if section 430(i) applied to the plan), plus (ii) the target normal cost for the plan year (as so determined)", scope := ["(B)"], crossRefs := ["section 430(i)"] }

theorem shardTransport4132 :
    readConstitutive rule = ("Special rule for certain employers If section 430(i)", "does not apply", "to a plan for a plan year, the amount determined under subparagraph (A)(i) for the plan year shall in no event be less than the sum of— (i) the funding target for the plan year (determined as if section 430(i) applied to the plan), plus (ii) the target normal cost for the plan year (as so determined)", ["(B)"], ["section 430(i)"]) := rfl

#print axioms shardTransport4132
end cca1c590c

-- Original draft: clause:sha256:5f7c7b8fecae2ae34b2c01a0e5a16bf8a0ffcfff976c950c7e22fb0a51a800b4
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c36bced45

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_any_term_used", action := "havem", object := "same_meaning_given_such_term", conditions := ["actor_qualifier_whichm_ism_also_used_in_section_430", "locative_this_subsection", "manner_section_430", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4138 :
    readRule rule = ("O", "definitions_any_term_used",
      "havem", "same_meaning_given_such_term",
      ["actor_qualifier_whichm_ism_also_used_in_section_430", "locative_this_subsection", "manner_section_430", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4138
end c36bced45

-- Original draft: clause:sha256:5fa3767b7396e5c4716da53b9278760acb48075c66b28a933f0aaa6a8d7fc58e
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c691dc39b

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_certain_trusts", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_the_employer_hasm_a_deduction_under_paragraph_2b17c6b5", "adjunct_respect", "condition_subsection_a_3_a", "locative_trust", "manner_amount_of_the_allowable_deductions_under_paragraph_1", "purpose_any_taxable_year", "purpose_for", "recipient_participants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4118 :
    readRule rule = ("O", "effect_on_certain_trusts",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_the_employer_hasm_a_deduction_under_paragraph_2b17c6b5", "adjunct_respect", "condition_subsection_a_3_a", "locative_trust", "manner_amount_of_the_allowable_deductions_under_paragraph_1", "purpose_any_taxable_year", "purpose_for", "recipient_participants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4118
end c691dc39b

-- Original draft: clause:sha256:61614ecd2cf0eaca05d5a2162415f85e925e112893778ee6b5e7fd5e469a063c
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c7026b16f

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

def rule : ConstitutiveRule := { preamble := "Special rules for simplified employee pensions (1) In general Employer contributions to a simplified employee pension", verb := "shall be treated", complement := "as if they are made to a plan subject to the requirements of this section", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport4115 :
    readConstitutive rule = ("Special rules for simplified employee pensions (1) In general Employer contributions to a simplified employee pension", "shall be treated", "as if they are made to a plan subject to the requirements of this section", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport4115
end c7026b16f

-- Original draft: clause:sha256:6473e4af664f55c58d567bd073c6e434e9223357e235c394b7ac8b87790378c5
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c2b306cca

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

def rule : ConstitutiveRule := { preamble := "Contributions to certain trusts Subparagraph (A)", verb := "shall not apply", complement := "to any payment described in paragraph (1) which is made under section 4062(c) of such Act and such payment shall be deductible at such time as may be prescribed in regulations which are based on principles similar to the principles of subsection (a)(1)(A)", scope := ["(C)"], crossRefs := ["section 4062(c)"] }

theorem shardTransport4113 :
    readConstitutive rule = ("Contributions to certain trusts Subparagraph (A)", "shall not apply", "to any payment described in paragraph (1) which is made under section 4062(c) of such Act and such payment shall be deductible at such time as may be prescribed in regulations which are based on principles similar to the principles of subsection (a)(1)(A)", ["(C)"], ["section 4062(c)"]) := rfl

#print axioms shardTransport4113
end c2b306cca

-- Original draft: clause:sha256:66428ad4c4061c54f7e056bc2f1c7c6ef187fd5cdfc76cc5018a981e7fcabb66
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cfd076128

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

def rule : ConstitutiveRule := { preamble := "Contributions after end of year For purposes of this subsection, contributions", verb := "shall be treated", complement := "as made for a taxable year if they are made on account of the taxable year and are made not later than the time prescribed by law for filing the return for the taxable year (including extensions thereof)", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport4129 :
    readConstitutive rule = ("Contributions after end of year For purposes of this subsection, contributions", "shall be treated", "as made for a taxable year if they are made on account of the taxable year and are made not later than the time prescribed by law for filing the return for the taxable year (including extensions thereof)", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport4129
end cfd076128

-- Original draft: clause:sha256:6a6732a1488f55457aae9183ffea207f9ba4a6ecf3fc53bfebdaf469bcdb174b
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cb2628a0c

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

def rule : CanonicalRule := { modality := "F", actor := "guaranteed_plans", action := "be_taken", object := "into_account", conditions := ["cross_reference_section_4021", "locative_applying_this_paragraph_any_single_employer_plan_covered", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4096 :
    readRule rule = ("F", "guaranteed_plans",
      "be_taken", "into_account",
      ["cross_reference_section_4021", "locative_applying_this_paragraph_any_single_employer_plan_covered", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4096
end cb2628a0c

-- Original draft: clause:sha256:6d56c496c52a1a5f326407ea77438a15ed77d5d024d8e091baa28384cbdceeab
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c9587ec46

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

def rule : CanonicalRule := { modality := "F", actor := "multiemployer_plans", action := "be_taken", object := "into_account", conditions := ["locative_applying_this_paragraph_any_multiemployer_plan", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport4097 :
    readRule rule = ("F", "multiemployer_plans",
      "be_taken", "into_account",
      ["locative_applying_this_paragraph_any_multiemployer_plan", "scope_v"], [],
      []) := rfl

#print axioms shardTransport4097
end c9587ec46

-- Original draft: clause:sha256:6e354f1e357d22bf4e13e30e412c59e8fc942c432a1623cbf7dbee82e30e9364
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c7db747ad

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_allowable", object := "in_the_taxable_year_of_the_corporation", conditions := ["actor_qualifier_under_paragraph_1", "locative_general_the_deduction", "locative_whichm_the_dividend_ism_paid_alt_distributed", "purpose_deduction_a", "recipient_participant_alt_his_beneficiary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4122 :
    readRule rule = ("O", "time",
      "be_allowable", "in_the_taxable_year_of_the_corporation",
      ["actor_qualifier_under_paragraph_1", "locative_general_the_deduction", "locative_whichm_the_dividend_ism_paid_alt_distributed", "purpose_deduction_a", "recipient_participant_alt_his_beneficiary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4122
end c7db747ad

-- Original draft: clause:sha256:6f710621ad700733cab50ca170f45ae5f93b04412f148cef7ba4ed6a4eb3b242
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c13c0bcbf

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "asm_a_deduction", conditions := ["adjunct_certain_employer_securities_1_general_rule", "adjunct_respect", "condition_c_corporation_there", "locative_cash", "manner_such_corporation", "purpose_dividends_paid", "purpose_taxable_year_the_amount_of_any_applicable_dividend_paid", "recipient_applicable_employer_securities", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4120 :
    readRule rule = ("O", "deduction",
      "be_allowed", "asm_a_deduction",
      ["adjunct_certain_employer_securities_1_general_rule", "adjunct_respect", "condition_c_corporation_there", "locative_cash", "manner_such_corporation", "purpose_dividends_paid", "purpose_taxable_year_the_amount_of_any_applicable_dividend_paid", "recipient_applicable_employer_securities", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4120
end c13c0bcbf

-- Original draft: clause:sha256:7324b62a0d210efde005d417e217ca5de448cb1c56c19fe6f896aafa8491c61c
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cab0657b1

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_equal", object := "equal", conditions := ["actor_qualifier_b1640e1db09b", "actor_qualifier_bc931fa4b19d", "condition_090a34e69bce", "condition_5207aa7a734f", "cross_reference_cfb335e942d0", "manner_1138e32c2865", "purpose_808fb8a43370", "purpose_a961513db876", "purpose_aeba1e4da0db", "purpose_cc51376cf657", "recipient_8dbc356dc1cf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4131 :
    readRule rule = ("O", "determination",
      "be_equal", "equal",
      ["actor_qualifier_b1640e1db09b", "actor_qualifier_bc931fa4b19d", "condition_090a34e69bce", "condition_5207aa7a734f", "cross_reference_cfb335e942d0", "manner_1138e32c2865", "purpose_808fb8a43370", "purpose_a961513db876", "purpose_aeba1e4da0db", "purpose_cc51376cf657", "recipient_8dbc356dc1cf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4131
end cab0657b1

-- Original draft: clause:sha256:75aae7c17e0174a67accd59fb254a21dff390b3a5cf6657b39b6e49f435497c4
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c4af4787b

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

def rule : ConstitutiveRule := { preamble := "Coordination with subsection (a)(7) For purposes of subsection (a)(7), a simplified employee pension", verb := "shall be treated", complement := "as if it were a separate stock bonus or profit-sharing trust. [(i) Repealed. , Oct", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4119 :
    readConstitutive rule = ("Coordination with subsection (a)(7) For purposes of subsection (a)(7), a simplified employee pension", "shall be treated", "as if it were a separate stock bonus or profit-sharing trust. [(i) Repealed. , Oct", ["(3)"], []) := rfl

#print axioms shardTransport4119
end c4af4787b

-- Original draft: clause:sha256:7a9ceefea72151b493fae377cd301078e60b4da5b664d2c7c7f74c4a91b37c5c
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cc058a4a2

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "in", object := "none_event_be_less_thanm_the_amount", conditions := ["condition_plan_whichm", "condition_section_4041_of_the_employee_retirement_income_security_act_of_1974_terminates", "object_qualifier_required", "purpose_benefit_liabilities", "purpose_terminating_plans", "recipient_make_the_plan_sufficient", "scope_5"], exceptions := [], temporal := ["during_the_plan_year_the_amount_determined_under_paragraph_2", "within_the_meaning_of_section_4041_d_of_such_act"] }

theorem shardTransport4136 :
    readRule rule = ("O", "special_rule",
      "in", "none_event_be_less_thanm_the_amount",
      ["condition_plan_whichm", "condition_section_4041_of_the_employee_retirement_income_security_act_of_1974_terminates", "object_qualifier_required", "purpose_benefit_liabilities", "purpose_terminating_plans", "recipient_make_the_plan_sufficient", "scope_5"], [],
      ["during_the_plan_year_the_amount_determined_under_paragraph_2", "within_the_meaning_of_section_4041_d_of_such_act"]) := rfl

#print axioms shardTransport4136
end cc058a4a2

-- Original draft: clause:sha256:7b12014ff14820da168e7e7413be6ecc454c5991ca02c57960e4b75fed6f32db
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c59754885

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

def rule : ConstitutiveRule := { preamble := "Time when contributions deemed made For purposes of paragraphs (1), (2), and (3), a taxpayer", verb := "shall be deemed", complement := "to have made a payment on the last day of the preceding taxable year if the payment is on account of such taxable year and is made not later than the time prescribed by law for filing the return for such taxable year (including extensions thereof)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4091 :
    readConstitutive rule = ("Time when contributions deemed made For purposes of paragraphs (1), (2), and (3), a taxpayer", "shall be deemed", "to have made a payment on the last day of the preceding taxable year if the payment is on account of such taxable year and is made not later than the time prescribed by law for filing the return for such taxable year (including extensions thereof)", ["(6)"], []) := rfl

#print axioms shardTransport4091
end c59754885

-- Original draft: clause:sha256:800183a1b20a87ddf7ba2d2dfeb581fd4222b2554fd743d0bd5a1a1c70cca877
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c019884c2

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, all plans in which the minister is a participant", verb := "shall be treated", complement := "as one plan", scope := [], crossRefs := [] }

theorem shardTransport4105 :
    readConstitutive rule = ("For purposes of this paragraph, all plans in which the minister is a participant", "shall be treated", "as one plan", [], []) := rfl

#print axioms shardTransport4105
end c019884c2

-- Original draft: clause:sha256:9370f95bd175ec8e641c6129d2498960440df030c4a0ea0882fd25a841b84f5d
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c9668dbad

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacation_pay", action := "be_deductible", object := "deductible", conditions := ["actor_qualifier_whichm_ism_treated_asm_deferred_compensation", "locative_whichm_paid", "purpose_taxable_year_of_the_employer", "recipient_employee", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4090 :
    readRule rule = ("O", "any_vacation_pay",
      "be_deductible", "deductible",
      ["actor_qualifier_whichm_ism_treated_asm_deferred_compensation", "locative_whichm_paid", "purpose_taxable_year_of_the_employer", "recipient_employee", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4090
end c9668dbad

-- Original draft: clause:sha256:9456c8e89b4a417ecfbf793fd6a541c7aad5a05f04d0291a2e3dc5abab531856
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c0da1d7bd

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

def rule : ConstitutiveRule := { preamble := "For purposes of this clause, amounts carried over from preceding taxable years under subparagraph (B)", verb := "shall be treated", complement := "as employer contributions to 1 or more defined contributions plans to the extent attributable to employer contributions to such plans in such preceding taxable years", scope := [], crossRefs := [] }

theorem shardTransport4095 :
    readConstitutive rule = ("For purposes of this clause, amounts carried over from preceding taxable years under subparagraph (B)", "shall be treated", "as employer contributions to 1 or more defined contributions plans to the extent attributable to employer contributions to such plans in such preceding taxable years", [], []) := rfl

#print axioms shardTransport4095
end c0da1d7bd

-- Original draft: clause:sha256:96d0f903daed90dabd30d4858ac53978f05379ec86e0c9a45223a45985fc275f
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cd43f2785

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

def rule : CanonicalRule := { modality := "P", actor := "disallowance", action := "disallow", object := "deduction_under_paragraph_1", conditions := ["actor_qualifier_of_deduction_the_secretary", "condition_secretary_determines_thatm_such_dividend_constitutes", "locative_substance_an_avoidance_alt_evasion_of_taxation", "purpose_any_dividend", "scope_5", "scope_a", "scope_other_rules_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4125 :
    readRule rule = ("P", "disallowance",
      "disallow", "deduction_under_paragraph_1",
      ["actor_qualifier_of_deduction_the_secretary", "condition_secretary_determines_thatm_such_dividend_constitutes", "locative_substance_an_avoidance_alt_evasion_of_taxation", "purpose_any_dividend", "scope_5", "scope_a", "scope_other_rules_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4125
end cd43f2785

-- Original draft: clause:sha256:98f8f6c09725e7ed491907fae319d397d302b3594e12bbfa2ba52f3f1b265b5b
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c3a04d739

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_less", object := "thanm_the_excess", conditions := ["actor_qualifier_89c94bd7483a", "condition_084425c8b443", "condition_69e7de7b5be9", "condition_a4cd8d74e2b1", "cross_reference_063de2b11e22", "cross_reference_9bd34fdd325e", "locative_86d88c445004", "scope_bf97bdceb17f"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport4086 :
    readRule rule = ("F", "amount",
      "be_less", "thanm_the_excess",
      ["actor_qualifier_89c94bd7483a", "condition_084425c8b443", "condition_69e7de7b5be9", "condition_a4cd8d74e2b1", "cross_reference_063de2b11e22", "cross_reference_9bd34fdd325e", "locative_86d88c445004", "scope_bf97bdceb17f"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport4086
end c3a04d739

-- Original draft: clause:sha256:9b36bae3f87b4e0279345d943907498f9dae00c02b56fe866e7c504a4744cf1b
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c280ad06f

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

def rule : CanonicalRule := { modality := "F", actor := "amount_deductible", action := "exceed", object := "25_percent_of_the_compensation_paid", conditions := ["adjunct_alt", "condition_taxable_year_described", "locative_subparagraph_a_ii", "locative_taxable_year", "purpose_simplified_employee_pension", "recipient_employees", "scope_c"], exceptions := [], temporal := ["during_the_calendar_year_ending", "during_the_taxable_year", "within_the_taxable_year_alt"] }

theorem shardTransport4116 :
    readRule rule = ("F", "amount_deductible",
      "exceed", "25_percent_of_the_compensation_paid",
      ["adjunct_alt", "condition_taxable_year_described", "locative_subparagraph_a_ii", "locative_taxable_year", "purpose_simplified_employee_pension", "recipient_employees", "scope_c"], [],
      ["during_the_calendar_year_ending", "during_the_taxable_year", "within_the_taxable_year_alt"]) := rfl

#print axioms shardTransport4116
end c280ad06f

-- Original draft: clause:sha256:9f70adcfd0a5c9d99a4cac6a3301d57d9ed6a5ba52b37644d0496a49e08cf362
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c204982b7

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid_into_such_trust", action := "be_deductible", object := "in_the_succeeding_taxable_years", conditions := ["actor_qualifier_26ebcb81f92f", "locative_2b3ddb6bf578", "locative_66a90b5a931b", "locative_6f80706395da", "locative_ab86035f3d58", "purpose_0d87e5500079", "recipient_1e16395b08ea"], exceptions := [], temporal := [] }

theorem shardTransport4100 :
    readRule rule = ("O", "any_amount_paid_into_such_trust",
      "be_deductible", "in_the_succeeding_taxable_years",
      ["actor_qualifier_26ebcb81f92f", "locative_2b3ddb6bf578", "locative_66a90b5a931b", "locative_6f80706395da", "locative_ab86035f3d58", "purpose_0d87e5500079", "recipient_1e16395b08ea"], [],
      []) := rfl

#print axioms shardTransport4100
end c204982b7

-- Original draft: clause:sha256:a38c64f4c0e1d7daa0d5cd61544afe1a3973997924453c6a010cebd46c518d22
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace ca45577ac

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

def rule : CanonicalRule := { modality := "O", actor := "certain_contributions_toward_employee_stock_ownership_plans_a_principal_payments_despite_the_provisions", action := "be_deductible", object := "deductible", conditions := ["actor_coordination_cond_contributions_arem_paid_into_a_trust_whichm_b29f8d4a", "actor_qualifier_of_paragraphs_3_plus_7", "adjunct_alt", "condition_contributions_arem_paid_into_a_trust_whichm_forms_8ba95508", "locative_paragraph_6_applied", "locative_section_4975_e_7_plus_such_contributions_arem", "locative_section_4975_e_8_such_contributions", "manner_plan", "purpose_purpose_of_acquiring_qualifying_employer_securities_asm_described", "purpose_taxable_year_determined_under_paragraph_6", "recipient_repayment_of_the_principal_of_a_loan_incurred", "scope_9", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := ["before_the_time_prescribed"] }

theorem shardTransport4099 :
    readRule rule = ("O", "certain_contributions_toward_employee_stock_ownership_plans_a_principal_payments_despite_the_provisions",
      "be_deductible", "deductible",
      ["actor_coordination_cond_contributions_arem_paid_into_a_trust_whichm_b29f8d4a", "actor_qualifier_of_paragraphs_3_plus_7", "adjunct_alt", "condition_contributions_arem_paid_into_a_trust_whichm_forms_8ba95508", "locative_paragraph_6_applied", "locative_section_4975_e_7_plus_such_contributions_arem", "locative_section_4975_e_8_such_contributions", "manner_plan", "purpose_purpose_of_acquiring_qualifying_employer_securities_asm_described", "purpose_taxable_year_determined_under_paragraph_6", "recipient_repayment_of_the_principal_of_a_loan_incurred", "scope_9", "unclassified_tail_under_this_paragraph"], [],
      ["before_the_time_prescribed"]) := rfl

#print axioms shardTransport4099
end ca45577ac

-- Original draft: clause:sha256:a4d71db6582390f5ed20aa11b8354f152c53c6c7348d30112068ca41dc9ed399
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c7e468ce4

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

def rule : CanonicalRule := { modality := "O", actor := "such_deduction", action := "be_in", object := "addition", conditions := ["cross_reference_a", "recipient_deductions_allowed"], exceptions := [], temporal := [] }

theorem shardTransport4121 :
    readRule rule = ("O", "such_deduction",
      "be_in", "addition",
      ["cross_reference_a", "recipient_deductions_allowed"], [],
      []) := rfl

#print axioms shardTransport4121
end c7e468ce4

-- Original draft: clause:sha256:aaf05655221a24ed1703ddc864842f763e7c5d91e9a08563fad45940188cf5de
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c8f97f276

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

def rule : ConstitutiveRule := { preamble := "References to Employee Retirement Income Security Act of 1974 For purposes of this subsection, any reference to a section of the Employee Retirement Income Security Act of 1974", verb := "shall be treated", complement := "as a reference to such section as in effect on the date of the enactment of the Retirement Protection Act of 1994", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4114 :
    readConstitutive rule = ("References to Employee Retirement Income Security Act of 1974 For purposes of this subsection, any reference to a section of the Employee Retirement Income Security Act of 1974", "shall be treated", "as a reference to such section as in effect on the date of the enactment of the Retirement Protection Act of 1994", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4114
end c8f97f276

-- Original draft: clause:sha256:accb73eac6cc13c9005f3b283260408e64bf044087640664ba8629c15eb3e5ea
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cbedc163b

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

def rule : CanonicalRule := { modality := "O", actor := "actuarial_assumptions_any_computation", action := "use", object := "same_actuarial_assumptions", conditions := ["cross_reference_section_430", "cross_reference_this_subsection", "locative_account_any_adjustment_under_clause_iv_of_subsection_h_2_c_thereof", "manner_non_taking", "object_qualifier_whichm_arem_used", "purpose_any_plan_year", "purpose_plan_year", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4137 :
    readRule rule = ("O", "actuarial_assumptions_any_computation",
      "use", "same_actuarial_assumptions",
      ["cross_reference_section_430", "cross_reference_this_subsection", "locative_account_any_adjustment_under_clause_iv_of_subsection_h_2_c_thereof", "manner_non_taking", "object_qualifier_whichm_arem_used", "purpose_any_plan_year", "purpose_plan_year", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4137
end cbedc163b

-- Original draft: clause:sha256:b0bb6284d6ee2c67e27d0b2c4e05857206375fe5e5936859d95c9bed067cba5f
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c237a5127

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

def rule : CanonicalRule := { modality := "O", actor := "interest_payment_despite_the_provisions", action := "be_deductible", object := "deductible", conditions := ["actor_qualifier_made_toward_an_employee_stock_ownership_plan_described", "actor_qualifier_of_paragraphs_3_plus_7_cond_contributions_arem", "adjunct_loan_incurred", "adjunct_respect", "condition_contributions_arem_made_toward_an_employee_stock_ownership_plan_described", "locative_subparagraph_a", "locative_subparagraph_a_plus_such_contributions_arem_applied", "locative_subparagraph_a_such_contributions", "manner_plan", "purpose_purpose_of_acquiring_qualifying_employer_securities_asm_described", "purpose_taxable_year", "recipient_repayment_of_interest", "recipient_whichm_such_contributions_arem_made_asm_determined_under_paragraph_6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4101 :
    readRule rule = ("O", "interest_payment_despite_the_provisions",
      "be_deductible", "deductible",
      ["actor_qualifier_made_toward_an_employee_stock_ownership_plan_described", "actor_qualifier_of_paragraphs_3_plus_7_cond_contributions_arem", "adjunct_loan_incurred", "adjunct_respect", "condition_contributions_arem_made_toward_an_employee_stock_ownership_plan_described", "locative_subparagraph_a", "locative_subparagraph_a_plus_such_contributions_arem_applied", "locative_subparagraph_a_such_contributions", "manner_plan", "purpose_purpose_of_acquiring_qualifying_employer_securities_asm_described", "purpose_taxable_year", "recipient_repayment_of_interest", "recipient_whichm_such_contributions_arem_made_asm_determined_under_paragraph_6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4101
end c237a5127

-- Original draft: clause:sha256:b39d2e8c31210611ef6d37f43ea00993857e3245832078123e48d19536195bc1
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c143274ee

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

def rule : CanonicalRule := { modality := "O", actor := "carryover_any_amount_paid", action := "be_deductible", object := "in_the_succeeding_taxable_years", conditions := ["locative_09acf4ffeac1", "locative_2b3ddb6bf578", "locative_66a90b5a931b", "locative_ab86035f3d58", "locative_d9397e17951a", "purpose_ad9192488ea8", "recipient_1e16395b08ea", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport4087 :
    readRule rule = ("O", "carryover_any_amount_paid",
      "be_deductible", "in_the_succeeding_taxable_years",
      ["locative_09acf4ffeac1", "locative_2b3ddb6bf578", "locative_66a90b5a931b", "locative_ab86035f3d58", "locative_d9397e17951a", "purpose_ad9192488ea8", "recipient_1e16395b08ea", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport4087
end c143274ee

-- Original draft: clause:sha256:b426fe7e91cd27846a3933bb297429f47417725156ad052b77c89bf795ce8fca
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c2579b8fd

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

def rule : ConstitutiveRule := { preamble := "CSEC plans Solely for purposes of this subsection, a CSEC plan", verb := "shall be treated", complement := "as though section 430 applied to such plan and the minimum required contribution for any plan year shall be the amount described in section 412(a)(2)(D)", scope := ["(8)"], crossRefs := ["section 412(a)(2)(d)", "section 430", "this subsection"] }

theorem shardTransport4139 :
    readConstitutive rule = ("CSEC plans Solely for purposes of this subsection, a CSEC plan", "shall be treated", "as though section 430 applied to such plan and the minimum required contribution for any plan year shall be the amount described in section 412(a)(2)(D)", ["(8)"], ["section 412(a)(2)(d)", "section 430", "this subsection"]) := rfl

#print axioms shardTransport4139
end c2579b8fd

-- Original draft: clause:sha256:c264040b4cb9b0d31926b71ca8d2ff5f8ed0fa918c0384ecd4d503969378abee
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c9609805d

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

def rule : ConstitutiveRule := { preamble := "Insurance contract plans For purposes of this paragraph, a plan described in section 412(e)(3)", verb := "shall be treated", complement := "as a defined benefit plan", scope := ["(D)"], crossRefs := ["section 412(e)(3)"] }

theorem shardTransport4098 :
    readConstitutive rule = ("Insurance contract plans For purposes of this paragraph, a plan described in section 412(e)(3)", "shall be treated", "as a defined benefit plan", ["(D)"], ["section 412(e)(3)"]) := rfl

#print axioms shardTransport4098
end c9609805d

-- Original draft: clause:sha256:c7488e467a2e0a08bbb9fbada841fe471ffe7df004bac266f61d3fc0f3dd6a21
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cf1fc42ae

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

def rule : CanonicalRule := { modality := "O", actor := "certain_collectively_bargained_plans", action := "be_applied", object := "applied", conditions := ["actor_coordination_1d62ee660ddb", "actor_qualifier_038183ca3f45", "adjunct_0b84f473fa9c", "adjunct_b93440360f80", "condition_8e836f56193d", "condition_9c2b4e203890", "locative_285d086916d8", "locative_6b5b893a7946", "locative_8b7b2e8fc94a", "locative_addb35985631", "manner_157ceaed0b81", "manner_4d4179109bb3", "manner_d39fe3eec448", "manner_f4bdf0f2ca34", "purpose_d6669ea42ec1", "recipient_b2e790f73d73", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4085 :
    readRule rule = ("O", "certain_collectively_bargained_plans",
      "be_applied", "applied",
      ["actor_coordination_1d62ee660ddb", "actor_qualifier_038183ca3f45", "adjunct_0b84f473fa9c", "adjunct_b93440360f80", "condition_8e836f56193d", "condition_9c2b4e203890", "locative_285d086916d8", "locative_6b5b893a7946", "locative_8b7b2e8fc94a", "locative_addb35985631", "manner_157ceaed0b81", "manner_4d4179109bb3", "manner_d39fe3eec448", "manner_f4bdf0f2ca34", "purpose_d6669ea42ec1", "recipient_b2e790f73d73", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4085
end cf1fc42ae

-- Original draft: clause:sha256:cf0deff03a9e4407d846b7eb5a6d672219337c6d5c54acf0eb9e3b8b8380c211
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c516c91b4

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

def rule : ConstitutiveRule := { preamble := "Determinations relating to deferred compensation For purposes of determining under this section— (A) whether compensation of an employee is deferred compensation; and (B) when deferred compensation is paid, no amount", verb := "shall be treated", complement := "as received by the employee, or paid, until it is actually received by the employee", scope := ["(11)"], crossRefs := ["this section"] }

theorem shardTransport4106 :
    readConstitutive rule = ("Determinations relating to deferred compensation For purposes of determining under this section— (A) whether compensation of an employee is deferred compensation; and (B) when deferred compensation is paid, no amount", "shall be treated", "as received by the employee, or paid, until it is actually received by the employee", ["(11)"], ["this section"]) := rfl

#print axioms shardTransport4106
end c516c91b4

-- Original draft: clause:sha256:cff97fdc7375c990ae6aaaee08a3ef4564caa1a513af34ac37a2a1a968cc643c
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace cbb18810d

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_under_paragraph_3_for_any_plan_year", "adjunct_100_alt_fewer_participants_a", "adjunct_plan_amendment_whichm_ism_made_alt_becomes_effective_whichever_ism_later", "condition_plan_whichm_hasm_100_alt_fewer_participants", "locative_determining_the_target_liability", "locative_general", "locative_section_414_q_resulting", "purpose_highly_compensated_employees_asm_defined", "purpose_plan_year_the_liability_of_the_plan_attributable", "purpose_plans", "purpose_purposes_of_determining_the_amount", "recipient_benefit_increases", "scope_4"], exceptions := [], temporal := ["within_the_last_2_years"] }

theorem shardTransport4134 :
    readRule rule = ("F", "special_rules",
      "be_taken", "into_account",
      ["actor_qualifier_under_paragraph_3_for_any_plan_year", "adjunct_100_alt_fewer_participants_a", "adjunct_plan_amendment_whichm_ism_made_alt_becomes_effective_whichever_ism_later", "condition_plan_whichm_hasm_100_alt_fewer_participants", "locative_determining_the_target_liability", "locative_general", "locative_section_414_q_resulting", "purpose_highly_compensated_employees_asm_defined", "purpose_plan_year_the_liability_of_the_plan_attributable", "purpose_plans", "purpose_purposes_of_determining_the_amount", "recipient_benefit_increases", "scope_4"], [],
      ["within_the_last_2_years"]) := rfl

#print axioms shardTransport4134
end cbb18810d

-- Original draft: clause:sha256:dfaee3ce76a308abe28d0450c033e0f47ac4544eb34a70970f1b93190f0aee83
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c343109bb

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

def rule : CanonicalRule := { modality := "O", actor := "timing_a_deduction_contributions", action := "be_deductible", object := "in_the_taxable_year_of_the_employer", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_alt", "purpose_whichm_the_contributions_werem_made_ends", "scope_2"], exceptions := [], temporal := ["within_whichm_the_calendar_year"] }

theorem shardTransport4128 :
    readRule rule = ("O", "timing_a_deduction_contributions",
      "be_deductible", "in_the_taxable_year_of_the_employer",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_alt", "purpose_whichm_the_contributions_werem_made_ends", "scope_2"], [],
      ["within_whichm_the_calendar_year"]) := rfl

#print axioms shardTransport4128
end c343109bb

-- Original draft: clause:sha256:e17ef20dcd22f7c1e18a07a063ab3e5c436cacd5f18f88d0a45d2499e756baa1
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c0b659d6a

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

def rule : ConstitutiveRule := { preamble := "Rule for determining number of participants For purposes of determining the number of plan participants, all defined benefit plans maintained by the same employer (or any member of such employer’s controlled group (within the meaning of section 412(d)(3))", verb := "shall be treated", complement := "as one plan, but only participants of such member or employer shall be taken into account", scope := ["(B)"], crossRefs := ["section 412(d)(3))"] }

theorem shardTransport4135 :
    readConstitutive rule = ("Rule for determining number of participants For purposes of determining the number of plan participants, all defined benefit plans maintained by the same employer (or any member of such employer’s controlled group (within the meaning of section 412(d)(3))", "shall be treated", "as one plan, but only participants of such member or employer shall be taken into account", ["(B)"], ["section 412(d)(3))"]) := rfl

#print axioms shardTransport4135
end c0b659d6a

-- Original draft: clause:sha256:e29633a26ed611717971b01a572f3f6530665aa88a3fa9a0b36e0b31bf72e533
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c0c3a449e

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

def rule : ConstitutiveRule := { preamble := "Limitation In the case of employer contributions to 1 or more defined contribution plans— (I) if such contributions do not exceed 6 percent of the compensation otherwise paid or accrued during the taxable year to the beneficiaries under such plans, this paragraph", verb := "shall not apply", complement := "to such contributions or to employer contributions to the defined benefit plans to which this paragraph would otherwise apply by reason of contributions to the defined contribution plans, and (II) if such contributions exceed 6 percent of such compensation, this paragraph shall be applied by only taking into account such contributions to the extent of such excess", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4094 :
    readConstitutive rule = ("Limitation In the case of employer contributions to 1 or more defined contribution plans— (I) if such contributions do not exceed 6 percent of the compensation otherwise paid or accrued during the taxable year to the beneficiaries under such plans, this paragraph", "shall not apply", "to such contributions or to employer contributions to the defined benefit plans to which this paragraph would otherwise apply by reason of contributions to the defined contribution plans, and (II) if such contributions exceed 6 percent of such compensation, this paragraph shall be applied by only taking into account such contributions to the extent of such excess", ["(iii)"], []) := rfl

#print axioms shardTransport4094
end c0c3a449e

-- Original draft: clause:sha256:e96c13917ef95911d55133b34fcebea590c10b85e33fb20f1888e6b51ec54188
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c30130b3e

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_allowable", object := "in_the_taxable_year_of_the_corporation", conditions := ["actor_qualifier_described_in_clause_iv_of_paragraph_2_a_4a5648d9", "actor_qualifier_of_loans_in_the_case_of_an_applicable_dividend", "locative_such_clause", "locative_whichm_such_dividend_ism_used", "recipient_repay_the_loan_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4124 :
    readRule rule = ("O", "repayment",
      "be_allowable", "in_the_taxable_year_of_the_corporation",
      ["actor_qualifier_described_in_clause_iv_of_paragraph_2_a_4a5648d9", "actor_qualifier_of_loans_in_the_case_of_an_applicable_dividend", "locative_such_clause", "locative_whichm_such_dividend_ism_used", "recipient_repay_the_loan_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4124
end c30130b3e

-- Original draft: clause:sha256:f15c584fff38f6c67940c8939ed06e6ebc9d7a17fd21108fe95d589a0b7d8cb9
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c0f7ef29c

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

def rule : CanonicalRule := { modality := "O", actor := "full_vesting", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_clause_iii_ii_of_paragraph_2_a", "cross_reference_section_411", "object_qualifier_of_section_411_a_1", "recipient_requirements", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4126 :
    readRule rule = ("O", "full_vesting",
      "be_subject", "subject",
      ["actor_qualifier_described_in_clause_iii_ii_of_paragraph_2_a", "cross_reference_section_411", "object_qualifier_of_section_411_a_1", "recipient_requirements", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4126
end c0f7ef29c

-- Original draft: clause:sha256:f891abc296b0b3c7fb3446ba293314d9b2022108bdea65c97027c6a23b6f1565
-- 26 U.S.C. § 404 (kernel_status=pass)
namespace c2081dd4b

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

def rule : ConstitutiveRule := { preamble := "S corporations This paragraph", verb := "shall not apply", complement := "to an S corporation", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4102 :
    readConstitutive rule = ("S corporations This paragraph", "shall not apply", "to an S corporation", ["(C)"], []) := rfl

#print axioms shardTransport4102
end c2081dd4b

-- Registration of usc:us:26:404 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec404
