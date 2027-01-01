-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0352f3f75eaa90993d7a6f7644623847cb40e78048d4fc83ea8405433c0b32c4
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace ce29dc228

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

def rule : ConstitutiveRule := { preamble := "Future interests in tangible personal property For purposes of this section, payment of a charitable contribution which consists of a future interest in tangible personal property", verb := "shall be treated", complement := "as made only when all intervening interests in, and rights to the actual possession or enjoyment of, the property have expired or are held by persons other than the taxpayer or those standing in a relationship to the taxpayer described in section 267(b) or 707(b)", scope := ["(3)"], crossRefs := ["section 267(b)", "this section"] }

theorem shardTransport1761 :
    readConstitutive rule = ("Future interests in tangible personal property For purposes of this section, payment of a charitable contribution which consists of a future interest in tangible personal property", "shall be treated", "as made only when all intervening interests in, and rights to the actual possession or enjoyment of, the property have expired or are held by persons other than the taxpayer or those standing in a relationship to the taxpayer described in section 267(b) or 707(b)", ["(3)"], ["section 267(b)", "this section"]) := rfl

#print axioms shardTransport1761
end ce29dc228

-- Original draft: clause:sha256:074ecd91bd4e952e9b18b2a395035eab2d901eac9b74bb8627dea5bb04ba2e76
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c0d838956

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_secretary_a_donee_organization_required", action := "provide", object := "toward_the_secretary_the_information_contained", conditions := ["locative_acknowledgement", "recipient_provide_an_acknowledgement_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "information_toward_secretary_a_donee_organization_required",
      "provide", "toward_the_secretary_the_information_contained",
      ["locative_acknowledgement", "recipient_provide_an_acknowledgement_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1827
end c0d838956

-- Original draft: clause:sha256:0962c2b9bff0a1424f7af4a1efa3590c4c02acc2704c0372614802d0c7013f5e
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cdb750cae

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "between_the_interest_contributed_plus_any_interest_non_contributed", conditions := ["actor_qualifier_of_basis_for_purposes_of_paragraph_1", "condition_charitable_contribution_of_less_thanm_the_taxpayer_s_entire_interest", "locative_property_contributed_the_taxpayer_s_adjusted_basis", "locative_such_property", "manner_regulations_prescribed", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("O", "allocation",
      "be_allocated", "between_the_interest_contributed_plus_any_interest_non_contributed",
      ["actor_qualifier_of_basis_for_purposes_of_paragraph_1", "condition_charitable_contribution_of_less_thanm_the_taxpayer_s_entire_interest", "locative_property_contributed_the_taxpayer_s_adjusted_basis", "locative_such_property", "manner_regulations_prescribed", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1787
end cdb750cae

-- Original draft: clause:sha256:09a4c43edc42df52062edeaa2654734a554cf72552eafa2e7b8a86cc8265a1b7
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c7d514335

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_toward_donor_advised_funds_a_deduction_otherwisem_allowed", action := "be_allowed", object := "allowed", conditions := ["adjunct_0b84f473fa9c", "adjunct_59b4168217e9", "condition_02c1308ada5f", "condition_f28c2399f853", "condition_f905b19542ed", "cross_reference_d0e888cfe34e", "locative_2b9a176cb71f", "locative_6d2dff0b54ee", "locative_7700e1585615", "locative_d60b98b91ca2", "locative_f6f60e79306b", "purpose_b6003ea878be", "recipient_15b92d40d666", "recipient_57eba8f2712d", "recipient_bad308f3cb9a", "scope_a65ca256602b"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("O", "contributions_toward_donor_advised_funds_a_deduction_otherwisem_allowed",
      "be_allowed", "allowed",
      ["adjunct_0b84f473fa9c", "adjunct_59b4168217e9", "condition_02c1308ada5f", "condition_f28c2399f853", "condition_f905b19542ed", "cross_reference_d0e888cfe34e", "locative_2b9a176cb71f", "locative_6d2dff0b54ee", "locative_7700e1585615", "locative_d60b98b91ca2", "locative_f6f60e79306b", "purpose_b6003ea878be", "recipient_15b92d40d666", "recipient_57eba8f2712d", "recipient_bad308f3cb9a", "scope_a65ca256602b"], [],
      []) := rfl

#print axioms shardTransport1835
end c7d514335

-- Original draft: clause:sha256:0b30abdb9ba491175752df46c231b7351dfe0b013f79ea33fb7af461eba8531c
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c15b1892b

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["adjunct_56138a8b412b", "adjunct_c38e5660d3cb", "condition_8117350230ee", "manner_40ce6fe4c15f", "purpose_80962777898e", "recipient_99134e16ae12", "recipient_f292182500c5", "scope_9d58b6116e21", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["adjunct_56138a8b412b", "adjunct_c38e5660d3cb", "condition_8117350230ee", "manner_40ce6fe4c15f", "purpose_80962777898e", "recipient_99134e16ae12", "recipient_f292182500c5", "scope_9d58b6116e21", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1789
end c15b1892b

-- Original draft: clause:sha256:0ecdaf261f20eaa44490c76cbde86266552098974362e85af49892206084fe9e
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cbda498cc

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Subparagraph (A)", verb := "shall not apply to", items := ["(i) a contribution of a remainder interest in a personal residence or farm", "(ii) a contribution of an undivided portion of the taxpayer’s entire interest in property", "(iii) a qualified conservation contribution"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1804 :
    readEnumerated rule = ("Exceptions Subparagraph (A)", "shall not apply to", ["(i) a contribution of a remainder interest in a personal residence or farm", "(ii) a contribution of an undivided portion of the taxpayer’s entire interest in property", "(iii) a qualified conservation contribution"], ["(B)"], []) := rfl

#print axioms shardTransport1804
end cbda498cc

-- Original draft: clause:sha256:10cf697d3f1c331b3ce0c8183067f30f84fc43ce6f0fe86d098ff433552d00d8
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cfc744cf0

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["cross_reference_this_section", "locative_alt_the_trust_instrument_specifies_thatm_the_interest_0d0b47a4", "locative_form_of_a_guaranteed_annuity", "locative_property", "locative_trust", "purpose_purposes_of_applying_section_671", "purpose_value_of_any_interest", "recipient_be_determined_yearly_plus_the_grantor_ism_treated_b1e47a61"], exceptions := ["exception_alt_the_trust_instrument_specifies_thatm_the_interest_0d0b47a4", "exception_interest_ism", "exception_interest_ism_in_the_form_of_a_guaranteed_annuity", "exception_remainder_interest_transferred"], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["cross_reference_this_section", "locative_alt_the_trust_instrument_specifies_thatm_the_interest_0d0b47a4", "locative_form_of_a_guaranteed_annuity", "locative_property", "locative_trust", "purpose_purposes_of_applying_section_671", "purpose_value_of_any_interest", "recipient_be_determined_yearly_plus_the_grantor_ism_treated_b1e47a61"], ["exception_alt_the_trust_instrument_specifies_thatm_the_interest_0d0b47a4", "exception_interest_ism", "exception_interest_ism_in_the_form_of_a_guaranteed_annuity", "exception_remainder_interest_transferred"],
      []) := rfl

#print axioms shardTransport1799
end cfc744cf0

-- Original draft: clause:sha256:10f8d5d084d928a1062c11cb21c43bf7186c7bf05d04856d683c383fca303b35
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c7e8319c4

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

def rule : ConstitutiveRule := { preamble := "Special rule With respect to any contribution of property in which the ownership of the surface estate and mineral interests has been and remains separated, subparagraph (A)", verb := "shall be treated", complement := "as met if the probability of surface mining occurring on such property is so remote as to be negligible", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1841 :
    readConstitutive rule = ("Special rule With respect to any contribution of property in which the ownership of the surface estate and mineral interests has been and remains separated, subparagraph (A)", "shall be treated", "as met if the probability of surface mining occurring on such property is so remote as to be negligible", ["(ii)"], []) := rfl

#print axioms shardTransport1841
end c7e8319c4

-- Original draft: clause:sha256:11b0b74f36f4a5f977cbc2af1de2d1da1dd46cb3bab2e79391207ba01e37e159
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c558d32f7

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

def rule : CanonicalRule := { modality := "P", actor := "corporations_on_accrual_basis", action := "elect", object := "toward_treat_such_contribution", conditions := ["actor_coordination_cond_a_the_board_of_directors_authorizes_a_charitable_contribution", "adjunct_accrual_basis", "adjunct_alt", "condition_a_the_board_of_directors_authorizes_a_charitable_dff8bf3e", "condition_corporation_reporting_its_taxable_income", "object_qualifier_asm_paid", "scope_2"], exceptions := [], temporal := ["after_the_close_of_such_taxable_year_plus", "before_the_15th_day_of_the_fourth_month_following_the_close_of_such_taxable_year_then_the_taxpayer", "during_any_taxable_year_plus_b_payment_of_such_contribution_ism_made", "during_such_taxable_year"] }

theorem shardTransport1760 :
    readRule rule = ("P", "corporations_on_accrual_basis",
      "elect", "toward_treat_such_contribution",
      ["actor_coordination_cond_a_the_board_of_directors_authorizes_a_charitable_contribution", "adjunct_accrual_basis", "adjunct_alt", "condition_a_the_board_of_directors_authorizes_a_charitable_dff8bf3e", "condition_corporation_reporting_its_taxable_income", "object_qualifier_asm_paid", "scope_2"], [],
      ["after_the_close_of_such_taxable_year_plus", "before_the_15th_day_of_the_fourth_month_following_the_close_of_such_taxable_year_then_the_taxpayer", "during_any_taxable_year_plus_b_payment_of_such_contribution_ism_made", "during_such_taxable_year"]) := rfl

#print axioms shardTransport1760
end c558d32f7

-- Original draft: clause:sha256:127b64012aa0a00a77129ad7e80cf998574b9d2e3c55f137b542715f7a99c158
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c74bf99d0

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

def rule : ConstitutiveRule := { preamble := "Certain rules to apply The tax imposed by this subparagraph", verb := "shall be treated", complement := "as imposed by chapter 42 for purposes of this title other than subchapter B of chapter 42", scope := ["(iv)"], crossRefs := ["chapter 42", "this title"] }

theorem shardTransport1818 :
    readConstitutive rule = ("Certain rules to apply The tax imposed by this subparagraph", "shall be treated", "as imposed by chapter 42 for purposes of this title other than subchapter B of chapter 42", ["(iv)"], ["chapter 42", "this title"]) := rfl

#print axioms shardTransport1818
end c74bf99d0

-- Original draft: clause:sha256:1385cd47703a7b75877f7e62a6bb07302fb02369ff9ddd86bbd451f32bfef0a7
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c599819ae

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

def rule : ConstitutiveRule := { preamble := "Exceptions (I) Readily valued property Subparagraphs (C) and (D)", verb := "shall not apply", complement := "to cash, property described in subsection (e)(1)(B)(iii) or section 1221(a)(1), publicly traded securities (as defined in section 6050L(a)(2)(B)), and any qualified vehicle described in paragraph (12)(A)(ii) for which an acknowledgement under paragraph (12)(B)(iii) is provided", scope := ["(ii)"], crossRefs := ["section 1221(a)(1)", "section 6050l(a)(2)(b))"] }

theorem shardTransport1820 :
    readConstitutive rule = ("Exceptions (I) Readily valued property Subparagraphs (C) and (D)", "shall not apply", "to cash, property described in subsection (e)(1)(B)(iii) or section 1221(a)(1), publicly traded securities (as defined in section 6050L(a)(2)(B)), and any qualified vehicle described in paragraph (12)(A)(ii) for which an acknowledgement under paragraph (12)(B)(iii) is provided", ["(ii)"], ["section 1221(a)(1)", "section 6050l(a)(2)(b))"]) := rfl

#print axioms shardTransport1820
end c599819ae

-- Original draft: clause:sha256:1654b8e3c6825affb94580eca6f8a3cf78bf5a8a29c823d4f800742b31366f08
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cfceec51d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reduced", object := "reduced", conditions := ["cross_reference_section_172", "object_qualifier_thatm_such_carryfoward_wouldm_but", "purpose_net_operating_loss_carryovers_the_amount_of_charitable_caf740a0", "purpose_purposes_of_the_second_sentence_of_section_172_07bac227", "purpose_this_subparagraph_reduce_taxable_income_asm_computed", "recipient_extent", "recipient_succeeding_taxable_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "special_rule",
      "be_reduced", "reduced",
      ["cross_reference_section_172", "object_qualifier_thatm_such_carryfoward_wouldm_but", "purpose_net_operating_loss_carryovers_the_amount_of_charitable_caf740a0", "purpose_purposes_of_the_second_sentence_of_section_172_07bac227", "purpose_this_subparagraph_reduce_taxable_income_asm_computed", "recipient_extent", "recipient_succeeding_taxable_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1784
end cfceec51d

-- Original draft: clause:sha256:1702439568cc9d1ad6ee90a0c205934d799297d43de81200cedacceaeee96dc5
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cbe27b33d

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_disallowed_by_0_5_percent_floor_carried_forward_only", action := "be_applied", object := "applied", conditions := ["actor_qualifier_befe068a9c37", "adjunct_a6b3bf2a3610", "adjunct_c38e5660d3cb", "adjunct_ddd6fd4a43d2", "condition_56ad921e3709", "locative_582967534d0f", "locative_e59d5d89c0ad", "manner_44d2e218d1bf", "manner_6e653fbc79ca", "manner_7fe7457a2b22", "purpose_8ea3efb8f88d", "purpose_e50e5d57d0f2", "recipient_406f4bd90cdc", "recipient_cb3422400ff0", "recipient_cb558012348d", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_application_of_subparagraph_b"] }

theorem shardTransport1781 :
    readRule rule = ("O", "contributions_disallowed_by_0_5_percent_floor_carried_forward_only",
      "be_applied", "applied",
      ["actor_qualifier_befe068a9c37", "adjunct_a6b3bf2a3610", "adjunct_c38e5660d3cb", "adjunct_ddd6fd4a43d2", "condition_56ad921e3709", "locative_582967534d0f", "locative_e59d5d89c0ad", "manner_44d2e218d1bf", "manner_6e653fbc79ca", "manner_7fe7457a2b22", "purpose_8ea3efb8f88d", "purpose_e50e5d57d0f2", "recipient_406f4bd90cdc", "recipient_cb3422400ff0", "recipient_cb558012348d", "scope_ab0531c9d894"], [],
      ["before_the_application_of_subparagraph_b"]) := rfl

#print axioms shardTransport1781
end cbe27b33d

-- Original draft: clause:sha256:19454e3a0c01d551dd787de5c755e11ec5f1a1f865503bfef6ff867647cc15af
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c532abe93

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

def rule : CanonicalRule := { modality := "O", actor := "reformations_toward_comply_with_paragraph_2_a", action := "be_allowed", object := "allowed", conditions := ["cross_reference_a", "locative_general_a_deduction", "locative_respect_of_any_qualified_reformation", "scope_7"], exceptions := [], temporal := ["within_the_meaning_of_section_2055_e_3_b"] }

theorem shardTransport1808 :
    readRule rule = ("O", "reformations_toward_comply_with_paragraph_2_a",
      "be_allowed", "allowed",
      ["cross_reference_a", "locative_general_a_deduction", "locative_respect_of_any_qualified_reformation", "scope_7"], [],
      ["within_the_meaning_of_section_2055_e_3_b"]) := rfl

#print axioms shardTransport1808
end c532abe93

-- Original draft: clause:sha256:1a1bf865ca513b0abf797d5daacba8110a65b13e7589e82263f9d58fd440ec0e
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c271bfe02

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["locative_appropriate_cases", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_alt_all_of_the_requirements_of_this_paragraph_do_non_apply", "recipient_carry_out_the_purposes_of_this_paragraph_including_9014cef1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["locative_appropriate_cases", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_alt_all_of_the_requirements_of_this_paragraph_do_non_apply", "recipient_carry_out_the_purposes_of_this_paragraph_including_9014cef1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1824
end c271bfe02

-- Original draft: clause:sha256:1d39e921c25ceab955efc104e366683bd3a4426ad0f3d875c0c4e53c999275bd
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c3286b738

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_limitations_1_individuals", action := "be_limited", object := "asm_provided", conditions := ["condition_individual_the_deduction_provided", "locative_subsection_a", "locative_succeeding_subparagraphs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "percentage_limitations_1_individuals",
      "be_limited", "asm_provided",
      ["condition_individual_the_deduction_provided", "locative_subsection_a", "locative_succeeding_subparagraphs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1763
end c3286b738

-- Original draft: clause:sha256:1e67d55672713f90ef9b1d3a55e550c1507a59b1030c1824aaeb03a7ae39b922
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c231a34e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_alt_other_guidance", conditions := ["adjunct_requirements_of_subparagraphs_a_ii_plus_b_iv_ii", "locative_direct_furtherance_of_such_organization_s_charitable_purpose", "manner_donee_organization_whichm_arem", "object_qualifier_whichm_exempts_sales"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_alt_other_guidance",
      ["adjunct_requirements_of_subparagraphs_a_ii_plus_b_iv_ii", "locative_direct_furtherance_of_such_organization_s_charitable_purpose", "manner_donee_organization_whichm_arem", "object_qualifier_whichm_exempts_sales"], [],
      []) := rfl

#print axioms shardTransport1829
end c231a34e3

-- Original draft: clause:sha256:25c4f5b72c8e156e1a3942190bff4ab7c6c5fb20289d23498c3dbb83190091df
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c5900a62b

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to so much of the amount of the gain described in paragraph (1)(A) which would be long-term capital gain but for the application of sections 617, 1245, 1250, or 1252", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1793 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to so much of the amount of the gain described in paragraph (1)(A) which would be long-term capital gain but for the application of sections 617, 1245, 1250, or 1252", ["(D)"], []) := rfl

#print axioms shardTransport1793
end c5900a62b

-- Original draft: clause:sha256:351dbecb85a77be1c791497bb6f490854d869ef3928863d08555e9d5245db7d3
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c7865ff5b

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_3e18ae0fb550", "actor_qualifier_509947785a64", "adjunct_c38e5660d3cb", "condition_474b07d6d987", "locative_90c37e829541", "locative_b4c2f83ea449", "locative_ce269787cc94", "manner_0511feefbee5", "manner_100895fce605", "manner_5977ef2d0890", "manner_b247f0a149bb", "manner_ec7bf36259a2", "purpose_3c2e2b492d41", "recipient_0fd888dfadc0", "recipient_84cd64b63c3d", "recipient_d451794349a4", "scope_1923870be921", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_3e18ae0fb550", "actor_qualifier_509947785a64", "adjunct_c38e5660d3cb", "condition_474b07d6d987", "locative_90c37e829541", "locative_b4c2f83ea449", "locative_ce269787cc94", "manner_0511feefbee5", "manner_100895fce605", "manner_5977ef2d0890", "manner_b247f0a149bb", "manner_ec7bf36259a2", "purpose_3c2e2b492d41", "recipient_0fd888dfadc0", "recipient_84cd64b63c3d", "recipient_d451794349a4", "scope_1923870be921", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1792
end c7865ff5b

-- Original draft: clause:sha256:353237ce42abde7856f5882cbc485e4796ae9801748385b89987fc1829dc5f6f
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c462204d3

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_alt_other_guidance_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "regulations_alt_other_guidance_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1828
end c462204d3

-- Original draft: clause:sha256:3840c88ddf0eb93642fe5a5af52915b740305725d374582611fef58ddf86b7f5
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cdd786012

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a fixture which is intended to be severed from the real property", verb := "shall be treated", complement := "as tangible personal property", scope := [], crossRefs := [] }

theorem shardTransport1762 :
    readConstitutive rule = ("For purposes of the preceding sentence, a fixture which is intended to be severed from the real property", "shall be treated", "as tangible personal property", [], []) := rfl

#print axioms shardTransport1762
end cdd786012

-- Original draft: clause:sha256:39c275ec815dc9fd6f695c3dfe1e009dd4a661b1dbc1176435ef5f2b1afbcc0c
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace caeed52ee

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

def rule : EnumeratedObligationRule := { preamble := "In general Any charitable contribution otherwise allowable (without regard to this subparagraph) as a deduction under this section for any taxable year, other than any contribution to which subparagraph (B) or (C) applies,", verb := "shall be allowed only to the extent that the aggregate of such contributions", items := ["(i) exceeds 1 percent of the taxpayer’s taxable income for the taxable year", "(ii) does not exceed 10 percent of the taxpayer’s taxable income for the taxable year"], scope := ["(2)", "Corporations In the case of a corporation—", "(A)"], crossRefs := ["this section"] }

theorem shardTransport1777 :
    readEnumerated rule = ("In general Any charitable contribution otherwise allowable (without regard to this subparagraph) as a deduction under this section for any taxable year, other than any contribution to which subparagraph (B) or (C) applies,", "shall be allowed only to the extent that the aggregate of such contributions", ["(i) exceeds 1 percent of the taxpayer’s taxable income for the taxable year", "(ii) does not exceed 10 percent of the taxpayer’s taxable income for the taxable year"], ["(2)", "Corporations In the case of a corporation—", "(A)"], ["this section"]) := rfl

#print axioms shardTransport1777
end caeed52ee

-- Original draft: clause:sha256:3d395f8a18eff5d4596ca305a249e4560bf4bebe8b159468c4dd1aefcb27778e
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace ce60147f7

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_8410902e48d8", "object_qualifier_974edf805be9", "recipient_ddd83ddc6787", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("O", "contributions",
      "be_allowed", "allowed",
      ["actor_qualifier_8410902e48d8", "object_qualifier_974edf805be9", "recipient_ddd83ddc6787", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1771
end ce60147f7

-- Original draft: clause:sha256:3dbaeb01fa02caf3d7d69888cea3716ea40b3e14f707716c91d25149e94ed6cb
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c1f1c78d2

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

def rule : CanonicalRule := { modality := "O", actor := "other_contributions_any_charitable_contribution_other_thanm_a_charitable_contribution_toward", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_4a7a3704863c", "adjunct_c38e5660d3cb", "locative_8778b9941df6", "manner_5c06d8969989", "object_qualifier_4685f0753469", "purpose_88a413aaca12", "purpose_d7aa09e2189b", "recipient_27a505fecc89", "recipient_9c40094d0580", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "other_contributions_any_charitable_contribution_other_thanm_a_charitable_contribution_toward",
      "be_allowed", "allowed",
      ["actor_qualifier_4a7a3704863c", "adjunct_c38e5660d3cb", "locative_8778b9941df6", "manner_5c06d8969989", "object_qualifier_4685f0753469", "purpose_88a413aaca12", "purpose_d7aa09e2189b", "recipient_27a505fecc89", "recipient_9c40094d0580", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1765
end c1f1c78d2

-- Original draft: clause:sha256:3e284f30c03a28283e9f1c21374a77d61b9ed1cfb086e5b163d01f3291d010b5
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c1c24cba7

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

def rule : CanonicalRule := { modality := "P", actor := "items", action := "by", object := "regulation_deny_a_deduction", conditions := ["actor_qualifier_of_minimal_value_despite_subparagraph_a_the_secretary", "cross_reference_a", "purpose_any_contribution_of_clothing_alt_a_household_item_76c710f9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("P", "items",
      "by", "regulation_deny_a_deduction",
      ["actor_qualifier_of_minimal_value_despite_subparagraph_a_the_secretary", "cross_reference_a", "purpose_any_contribution_of_clothing_alt_a_household_item_76c710f9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1833
end c1c24cba7

-- Original draft: clause:sha256:3ef0cb1037f807b7e0a583e26320c374eefaf158529e24b83b1141f244a9cdf3
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cdb78a5f4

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

def rule : ConstitutiveRule := { preamble := "Exception Subclause (I)", verb := "shall not apply", complement := "to any contribution of property made after the date of the enactment of this subparagraph which is used in agriculture or livestock production (or available for such production) unless such contribution is subject to a restriction that such property remain available for such production", scope := ["(II)"], crossRefs := [] }

theorem shardTransport1773 :
    readConstitutive rule = ("Exception Subclause (I)", "shall not apply", "to any contribution of property made after the date of the enactment of this subparagraph which is used in agriculture or livestock production (or available for such production) unless such contribution is subject to a restriction that such property remain available for such production", ["(II)"], []) := rfl

#print axioms shardTransport1773
end cdb78a5f4

-- Original draft: clause:sha256:43ab1ad3a1bb601affe320bbcf1d1cde76a5a643025e0ab54e8b937bdc2e4431
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c15a3a8ac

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

def rule : EnumeratedObligationRule := { preamble := "The preceding sentence", verb := "shall be applied", items := ["(i) first, by taking into account charitable contributions to which subparagraph (D) applies to the extent thereof", "(ii) second, by taking into account charitable contributions to which subparagraph (C) applies to the extent thereof", "(iii) third, by taking into account charitable contributions to which subparagraph (B) applies to the extent thereof", "(iv) fourth, by taking into account charitable contributions to which subparagraph (E) applies to the extent thereof", "(v) fifth, by taking into account charitable contributions to which subparagraph (A) applies to the extent thereof", "(vi) sixth, by taking into account charitable contributions to which subparagraph (G) applies to the extent thereof"], scope := [], crossRefs := [] }

theorem shardTransport1776 :
    readEnumerated rule = ("The preceding sentence", "shall be applied", ["(i) first, by taking into account charitable contributions to which subparagraph (D) applies to the extent thereof", "(ii) second, by taking into account charitable contributions to which subparagraph (C) applies to the extent thereof", "(iii) third, by taking into account charitable contributions to which subparagraph (B) applies to the extent thereof", "(iv) fourth, by taking into account charitable contributions to which subparagraph (E) applies to the extent thereof", "(v) fifth, by taking into account charitable contributions to which subparagraph (A) applies to the extent thereof", "(vi) sixth, by taking into account charitable contributions to which subparagraph (G) applies to the extent thereof"], [], []) := rfl

#print axioms shardTransport1776
end c15a3a8ac

-- Original draft: clause:sha256:46cdb49f77c93d81e0815619fa9c8955ed1fa8c049eb1040e58b195b24626a94
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c73ac24f3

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

def rule : CanonicalRule := { modality := "O", actor := "substantiation", action := "issue", object := "guidance_requiring", conditions := ["actor_qualifier_of_expenses_the_secretary", "adjunct_respect", "cross_reference_this_subsection", "manner_maintaining_appropriate_written_records", "manner_secretary_such_substantiation_be_provided_asm_part_of_4df1a597", "object_qualifier_thatm_the_taxpayer_substantiate_the_whaling_expenses", "purpose_such_deduction_plus_thatm", "purpose_whichm_a_deduction_ism_claimed", "recipient_extent_provided", "recipient_time_place_date_amount_plus_nature_of_the_9d4b86d4", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "substantiation",
      "issue", "guidance_requiring",
      ["actor_qualifier_of_expenses_the_secretary", "adjunct_respect", "cross_reference_this_subsection", "manner_maintaining_appropriate_written_records", "manner_secretary_such_substantiation_be_provided_asm_part_of_4df1a597", "object_qualifier_thatm_the_taxpayer_substantiate_the_whaling_expenses", "purpose_such_deduction_plus_thatm", "purpose_whichm_a_deduction_ism_claimed", "recipient_extent_provided", "recipient_time_place_date_amount_plus_nature_of_the_9d4b86d4", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1851
end c73ac24f3

-- Original draft: clause:sha256:4969ca3d5eba788c8bafa830d9eaab8970c8e03c58a532a86119973c0d162807
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cdcd3d0dc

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_subparagraph_a_for_the_contribution_year", "locative_applying_subparagraph_a_the_excess", "object_qualifier_thatm_such_excess_reduces_taxable_income_asm_computed", "purpose_net_operating_loss_carryovers", "purpose_purposes_of_the_second_sentence_of_section_172_44fc8852", "purpose_taxable_year_succeeding_the_contribution_year", "recipient_extent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "special_rule",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_subparagraph_a_for_the_contribution_year", "locative_applying_subparagraph_a_the_excess", "object_qualifier_thatm_such_excess_reduces_taxable_income_asm_computed", "purpose_net_operating_loss_carryovers", "purpose_purposes_of_the_second_sentence_of_section_172_44fc8852", "purpose_taxable_year_succeeding_the_contribution_year", "recipient_extent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1780
end cdcd3d0dc

-- Original draft: clause:sha256:5126e2d7bf4f84af6d6422833ebc0cd55b92ece6a3b53a5470a548cdcf0efa32
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace ca1b3a421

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

def rule : ConstitutiveRule := { preamble := "The requirements of this subparagraph", verb := "shall not apply", complement := "to a C corporation which is not a personal service corporation or a closely held C corporation", scope := [], crossRefs := [] }

theorem shardTransport1822 :
    readConstitutive rule = ("The requirements of this subparagraph", "shall not apply", "to a C corporation which is not a personal service corporation or a closely held C corporation", [], []) := rfl

#print axioms shardTransport1822
end ca1b3a421

-- Original draft: clause:sha256:593e68a4aac4c06694b6588db729d0d8ba36b78b5a9b2d5cbe5c0889ee565d5e
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c09bc2f65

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_increased", object := "increased", conditions := ["adjunct_regard", "adjunct_respect", "cross_reference_a", "locative_additional_deductions", "recipient_any_qualified_intellectual_property_contribution_the_deduction_allowed", "recipient_extent_of_initial_deduction", "recipient_extent_thatm_the_aggregate_amount_of_such_increases", "recipient_such_contribution_determined", "recipient_such_contribution_exceed_the_amount_allowed_asm_a_deduction", "recipient_this_subsection", "scope_2", "unclassified_tail_under_paragraph_1_only"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("O", "reduction",
      "be_increased", "increased",
      ["adjunct_regard", "adjunct_respect", "cross_reference_a", "locative_additional_deductions", "recipient_any_qualified_intellectual_property_contribution_the_deduction_allowed", "recipient_extent_of_initial_deduction", "recipient_extent_thatm_the_aggregate_amount_of_such_increases", "recipient_such_contribution_determined", "recipient_such_contribution_exceed_the_amount_allowed_asm_a_deduction", "recipient_this_subsection", "scope_2", "unclassified_tail_under_paragraph_1_only"], [],
      []) := rfl

#print axioms shardTransport1847
end c09bc2f65

-- Original draft: clause:sha256:5ee7767e899e26ac0c6ccf93136bb82a4802862399ad6938909cc7cc2a2f4322
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace ce02675f5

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

def rule : CanonicalRule := { modality := "O", actor := "increased_limitation", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_4fe785f5a816", "cross_reference_d0e888cfe34e", "locative_da7248cbf002", "locative_e59d5d89c0ad", "purpose_2d68c53ee97f", "purpose_7c428c8979aa", "purpose_a6f29cc269b1", "purpose_d41de643ef6f", "recipient_56f8e35bb46f", "recipient_d50b81176173", "scope_8ab8154a7f41"], exceptions := [], temporal := ["after_december_31_2017_any_contribution_of_cash"] }

theorem shardTransport1774 :
    readRule rule = ("O", "increased_limitation",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_4fe785f5a816", "cross_reference_d0e888cfe34e", "locative_da7248cbf002", "locative_e59d5d89c0ad", "purpose_2d68c53ee97f", "purpose_7c428c8979aa", "purpose_a6f29cc269b1", "purpose_d41de643ef6f", "recipient_56f8e35bb46f", "recipient_d50b81176173", "scope_8ab8154a7f41"], [],
      ["after_december_31_2017_any_contribution_of_cash"]) := rfl

#print axioms shardTransport1774
end ce02675f5

-- Original draft: clause:sha256:5fa1836b770f077d769f9cca2f2700fa41c6435f640fbe3fe8b29b222c95313f
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c983b79cd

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

def rule : ConstitutiveRule := { preamble := "Special rule for contributions of stock for which market quotations are readily available (A) In general Subparagraph (B)(ii) of paragraph (1)", verb := "shall not apply", complement := "to any contribution of qualified appreciated stock", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1797 :
    readConstitutive rule = ("Special rule for contributions of stock for which market quotations are readily available (A) In general Subparagraph (B)(ii) of paragraph (1)", "shall not apply", "to any contribution of qualified appreciated stock", ["(5)"], []) := rfl

#print axioms shardTransport1797
end c983b79cd

-- Original draft: clause:sha256:61762658e16a61d49de2377f90f03d754449a1103bd8d2b3a2af9a6591104d77
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c536251d2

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, if 15 or more days of a calendar month fall within such period such month", verb := "shall be considered", complement := "as a full calendar month", scope := [], crossRefs := [] }

theorem shardTransport1838 :
    readConstitutive rule = ("For purposes of the preceding sentence, if 15 or more days of a calendar month fall within such period such month", "shall be considered", "as a full calendar month", [], []) := rfl

#print axioms shardTransport1838
end c536251d2

-- Original draft: clause:sha256:617d7a34d562be2e49c09766abbf342ab906034ce9d32a1e70723be113c606a8
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cb7bdc579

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

def rule : ConstitutiveRule := { preamble := "Contributions to which this paragraph applies This paragraph", verb := "shall apply", complement := "to any qualified conservation contribution— (i) the conservation purpose of which is the preservation of any building which is a certified historic structure (as defined in subsection (h)(4)(C)), (ii) which is made by a partnership (whether directly or as a distributive share of a contribution of another partnership), and (iii) the amount of which exceeds 2.5 times the sum of each partner’s relevant basis (as defined in subsection (h)(7)) in the partnership making the contribution", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1836 :
    readConstitutive rule = ("Contributions to which this paragraph applies This paragraph", "shall apply", "to any qualified conservation contribution— (i) the conservation purpose of which is the preservation of any building which is a certified historic structure (as defined in subsection (h)(4)(C)), (ii) which is made by a partnership (whether directly or as a distributive share of a contribution of another partnership), and (iii) the amount of which exceeds 2.5 times the sum of each partner’s relevant basis (as defined in subsection (h)(7)) in the partnership making the contribution", ["(B)"], []) := rfl

#print axioms shardTransport1836
end cb7bdc579

-- Original draft: clause:sha256:63a09a1ca0576bcdff0d869569f18bb7c64978c82df2e637f1c4aa16a1e7f729
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c4233fe10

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_8500fe10aab1", "recipient_06af3ec17b07", "recipient_984145448681", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_8500fe10aab1", "recipient_06af3ec17b07", "recipient_984145448681", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1819
end c4233fe10

-- Original draft: clause:sha256:6bc19bd4e5f852abd9c908333fcaf8d67829e46c26beb7bd3da4f29292726d7d
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cc2c3413c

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, contributions", verb := "shall be treated", complement := "as allowed on a first-in first-out basis", scope := [], crossRefs := [] }

theorem shardTransport1782 :
    readConstitutive rule = ("For purposes of the preceding sentence, contributions", "shall be treated", "as allowed on a first-in first-out basis", [], []) := rfl

#print axioms shardTransport1782
end cc2c3413c

-- Original draft: clause:sha256:729c8cbfc1d22618a9df46eb3aba957e0c48903eb0def41b2a176c037f09b88f
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cc150b11d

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

def rule : ConstitutiveRule := { preamble := "Payments by other persons For purposes of clause (i), payments made by any other person pursuant to an understanding or expectation referred to in subparagraph (A)", verb := "shall be treated", complement := "as made by the organization", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1815 :
    readConstitutive rule = ("Payments by other persons For purposes of clause (i), payments made by any other person pursuant to an understanding or expectation referred to in subparagraph (A)", "shall be treated", "as made by the organization", ["(ii)"], []) := rfl

#print axioms shardTransport1815
end cc150b11d

-- Original draft: clause:sha256:766e844add70e7bd7ad44458da0454ce004fc68e1e0fabd2ae244a1095a0c0fa
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c8e56516b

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_capital_gain_property_toward", "actor_qualifier_whichm_this_subparagraph_applies", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := ["after_all_other_charitable_contributions"] }

theorem shardTransport1770 :
    readRule rule = ("O", "contributions",
      "be_taken", "into_account",
      ["actor_qualifier_of_capital_gain_property_toward", "actor_qualifier_whichm_this_subparagraph_applies", "scope_for_purposes_of_this_subsection"], [],
      ["after_all_other_charitable_contributions"]) := rfl

#print axioms shardTransport1770
end c8e56516b

-- Original draft: clause:sha256:768514866d0d3beea86e6f3a788a415bed649aabe364f57ad00f29f340c2f609
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c4a29d788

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

def rule : ConstitutiveRule := { preamble := "Exception for contributions to preserve certified historic structures Subparagraph (A)", verb := "shall not apply", complement := "to any qualified conservation contribution the conservation purpose of which is the preservation of any building which is a certified historic structure (as defined in paragraph (4)(C))", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1843 :
    readConstitutive rule = ("Exception for contributions to preserve certified historic structures Subparagraph (A)", "shall not apply", "to any qualified conservation contribution the conservation purpose of which is the preservation of any building which is a certified historic structure (as defined in paragraph (4)(C))", ["(E)"], []) := rfl

#print axioms shardTransport1843
end c4a29d788

-- Original draft: clause:sha256:771e123bd5457d0f45e25525ed2469e472edea796ba6929bff2a7551194a1d7a
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c4329c1f0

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_210570b81f22", "condition_3301d14e6b4f", "condition_e51635bc89d4", "locative_6bdfa97b9ba9", "locative_e59d5d89c0ad", "manner_0d973e6f94b5", "purpose_10c22bcf4c76", "purpose_317ff43f3502", "purpose_e1b75edeb476", "purpose_fa598577a171", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_210570b81f22", "condition_3301d14e6b4f", "condition_e51635bc89d4", "locative_6bdfa97b9ba9", "locative_e59d5d89c0ad", "manner_0d973e6f94b5", "purpose_10c22bcf4c76", "purpose_317ff43f3502", "purpose_e1b75edeb476", "purpose_fa598577a171", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1772
end c4329c1f0

-- Original draft: clause:sha256:787aaf0e866255974d0198e442dde8963e924dfc703576495099a693ea8c7094
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c929528a8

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

def rule : EnumeratedObligationRule := { preamble := "Corporation For purposes of this paragraph, the term “corporation”", verb := "shall not include", items := ["(i) an S corporation", "(ii) a personal holding company (as defined in section 542)", "(iii) a service organization (as defined in section 414(m)(3))"], scope := ["(D)"], crossRefs := ["section 414(m)(3))", "section 542)"] }

theorem shardTransport1796 :
    readEnumerated rule = ("Corporation For purposes of this paragraph, the term “corporation”", "shall not include", ["(i) an S corporation", "(ii) a personal holding company (as defined in section 542)", "(iii) a service organization (as defined in section 414(m)(3))"], ["(D)"], ["section 414(m)(3))", "section 542)"]) := rfl

#print axioms shardTransport1796
end c929528a8

-- Original draft: clause:sha256:79164dd7d141d64d8e63370339abec0849f9a4396911b54bc8a6488e055b77a0
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c7899020e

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

def rule : CanonicalRule := { modality := "O", actor := "addition_toward_tax_the_tax_imposed", action := "be_increased", object := "increased", conditions := ["cross_reference_this_chapter", "manner_10_percent_of_the_amount_so_recaptured", "purpose_any_taxable_year", "purpose_whichm_there_ism_a_recapture_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("O", "addition_toward_tax_the_tax_imposed",
      "be_increased", "increased",
      ["cross_reference_this_chapter", "manner_10_percent_of_the_amount_so_recaptured", "purpose_any_taxable_year", "purpose_whichm_there_ism_a_recapture_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1853
end c7899020e

-- Original draft: clause:sha256:79d4dabce16c16af98a584cf03303956e27af8200dd45f6a0c22ae8a0728223f
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c1b14872c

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

def rule : CanonicalRule := { modality := "F", actor := "reduction_pursuant_toward_subparagraph_b", action := "exceed", object := "interest_including_interest_equivalent", conditions := ["adjunct_bond_whichm_ism_attributable", "locative_gross_income_of_the_taxpayer", "purpose_any_taxable_year", "recipient_any_period"], exceptions := [], temporal := ["before_the_making_of_the_contribution_plus_whichm_ism_non_under_the_taxpayer_s_method_of_accounting_includible"] }

theorem shardTransport1806 :
    readRule rule = ("F", "reduction_pursuant_toward_subparagraph_b",
      "exceed", "interest_including_interest_equivalent",
      ["adjunct_bond_whichm_ism_attributable", "locative_gross_income_of_the_taxpayer", "purpose_any_taxable_year", "recipient_any_period"], [],
      ["before_the_making_of_the_contribution_plus_whichm_ism_non_under_the_taxpayer_s_method_of_accounting_includible"]) := rfl

#print axioms shardTransport1806
end c1b14872c

-- Original draft: clause:sha256:7e29f335cc78c929854bb64d1687d6dd5a52ddff14ba2b79d1de41ae0c7ca5c8
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cf12db933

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, a contribution by a taxpayer of the right to use property", verb := "shall be treated", complement := "as a contribution of less than the taxpayer’s entire interest in such property", scope := [], crossRefs := [] }

theorem shardTransport1803 :
    readConstitutive rule = ("For purposes of this subparagraph, a contribution by a taxpayer of the right to use property", "shall be treated", "as a contribution of less than the taxpayer’s entire interest in such property", [], []) := rfl

#print axioms shardTransport1803
end cf12db933

-- Original draft: clause:sha256:7ebff66beb606befb8f65e5ed5639930d927579b4555b3c9be7ab91f41a762a6
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c395e9d10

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

def rule : ConstitutiveRule := { preamble := "Reduction for certain interest If, in connection with any charitable contribution, a liability is assumed by the recipient or by any other person, or if a charitable contribution is of property which", verb := "is subject to", complement := "a liability, then, to the extent necessary to avoid the duplication of amounts, the amount taken into account for purposes of this section as the amount of the charitable contribution— (A) shall be reduced for interest (i) which has been paid (or is to be paid) by the taxpayer, (ii) which is attributable to the liability, and (iii) which is attributable to any period after the making of the contribution, and (B) in the case of a bond, shall be further reduced for interest (i) which has been paid (or is to be paid) by the taxpayer on indebtedness incurred or continued to purchase or carry such bond, and (ii) which is attributable to any period before the making of the contribution", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport1805 :
    readConstitutive rule = ("Reduction for certain interest If, in connection with any charitable contribution, a liability is assumed by the recipient or by any other person, or if a charitable contribution is of property which", "is subject to", "a liability, then, to the extent necessary to avoid the duplication of amounts, the amount taken into account for purposes of this section as the amount of the charitable contribution— (A) shall be reduced for interest (i) which has been paid (or is to be paid) by the taxpayer, (ii) which is attributable to the liability, and (iii) which is attributable to any period after the making of the contribution, and (B) in the case of a bond, shall be further reduced for interest (i) which has been paid (or is to be paid) by the taxpayer on indebtedness incurred or continued to purchase or carry such bond, and (ii) which is attributable to any period before the making of the contribution", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport1805
end c395e9d10

-- Original draft: clause:sha256:8171251d9c7bd4fc4a77797eea31334b542ed975cbc23a4981ab2303eaea184a
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cba83a4f5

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["cross_reference_section_162_a", "purpose_any_amount", "purpose_whichm_a_deduction_ism_disallowed_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["cross_reference_section_162_a", "purpose_any_amount", "purpose_whichm_a_deduction_ism_disallowed_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1812
end cba83a4f5

-- Original draft: clause:sha256:8495dae12535c89309b4d046512b3cefc09550d7404aa974c858456acfc0db7b
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c83ee456b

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

def rule : DefinitionRule := { terms := ["intangible religious benefit"], verb := "means", body := "any intangible religious benefit which is provided by an organization organized exclusively for religious purposes and which generally is not sold in a commercial transaction outside the donative context", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport1809 :
    readDefinition rule = (["intangible religious benefit"], "means", "any intangible religious benefit which is provided by an organization organized exclusively for religious purposes and which generally is not sold in a commercial transaction outside the donative context", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport1809
end c83ee456b

-- Original draft: clause:sha256:85e87ebede486023785d35905f7b452736a47d8b5604795fe6295b3a105e93b3
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c7137374f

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

def rule : ConstitutiveRule := { preamble := "The penalties applicable to returns required under section 6033", verb := "shall apply", complement := "to returns required under this clause", scope := [], crossRefs := ["section 6033"] }

theorem shardTransport1817 :
    readConstitutive rule = ("The penalties applicable to returns required under section 6033", "shall apply", "to returns required under this clause", [], ["section 6033"]) := rfl

#print axioms shardTransport1817
end c7137374f

-- Original draft: clause:sha256:86b1d6207352bf32da212b45cdb3e5084930b2cc2d20e8430ffe108ec51a27ce
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c948c2898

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

def rule : ConstitutiveRule := { preamble := "Application to charitable remainder trusts In the case of a transfer to a trust referred to in subparagraph (E), references in subparagraphs (A) and (F) to an organization described in subsection (c)", verb := "shall be treated", complement := "as a reference to such trust", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1814 :
    readConstitutive rule = ("Application to charitable remainder trusts In the case of a transfer to a trust referred to in subparagraph (E), references in subparagraphs (A) and (F) to an organization described in subsection (c)", "shall be treated", "as a reference to such trust", ["(C)"], []) := rfl

#print axioms shardTransport1814
end c948c2898

-- Original draft: clause:sha256:871fdb5c1f2bfe3c7259460fbd977ea0f6c02ddf7db3d655d8c615fba6183c0d
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c7c4b2833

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsection (b)(2)(B), such contributions", verb := "shall be treated", complement := "as allowable under subsection (b)(2)(A)", scope := [], crossRefs := [] }

theorem shardTransport1791 :
    readConstitutive rule = ("For purposes of subsection (b)(2)(B), such contributions", "shall be treated", "as allowable under subsection (b)(2)(A)", [], []) := rfl

#print axioms shardTransport1791
end c7c4b2833

-- Original draft: clause:sha256:88ec501bfe45769c5e527ed982424ef5d4ed0c47d287875cbd13ce341bb72edf
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c399b0539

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_included", object := "in_the_basis_of_such_property", conditions := ["actor_qualifier_whichm_ism_made_by_the_person_whomarker_prepared_021b1d8b", "condition_charitable_contribution_of_taxidermy_property", "manner_any_person_whomarker_paid_alt_incurred_the_cost_cd174279", "purpose_purposes_of_this_section_plus", "purpose_taxidermy_property_a_basis", "scope_15"], exceptions := ["exception_section_1012"], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("O", "special_rule",
      "be_included", "in_the_basis_of_such_property",
      ["actor_qualifier_whichm_ism_made_by_the_person_whomarker_prepared_021b1d8b", "condition_charitable_contribution_of_taxidermy_property", "manner_any_person_whomarker_paid_alt_incurred_the_cost_cd174279", "purpose_purposes_of_this_section_plus", "purpose_taxidermy_property_a_basis", "scope_15"], ["exception_section_1012"],
      []) := rfl

#print axioms shardTransport1832
end c399b0539

-- Original draft: clause:sha256:897ca875d7a8f44cae4a9ca81766fcd938f5a61b61f4e1838e7b8fc74bce6391
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c127ca377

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["locative_appropriate_cases", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_alt_all_of_the_requirements_of_this_paragraph_do_non_apply", "recipient_carry_out_the_purposes_of_this_paragraph_including_9014cef1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["locative_appropriate_cases", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_alt_all_of_the_requirements_of_this_paragraph_do_non_apply", "recipient_carry_out_the_purposes_of_this_paragraph_including_9014cef1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1811
end c127ca377

-- Original draft: clause:sha256:8bf7eddb4acdb9db01a13cda96289a90dec2881fe34881feefbfe5489b7a6a9b
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cf6de7416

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "regulations_alt_other_guidance", conditions := ["adjunct_respect", "adjunct_short_taxable_year_plus_ii_providing", "adjunct_third_party", "condition_donee_whomarker_uses_such_property", "condition_donor_alt_donee", "condition_governmental_unit_any_purpose_described", "cross_reference_section_501", "locative_section_170_c_plus_does_non_possess_a_right", "purpose_determination_of_an_amount", "recipient_be_treated_asm_net_income_of_the_donee_whichm_ism_properly_allocable", "recipient_carry_out_the_purposes_of_this_subsection_including_4280378e", "recipient_further_a_purpose_alt_function_constituting_the_basis_72395b1e", "recipient_qualified_intellectual_property", "recipient_receive_any_payment", "recipient_such_property", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "regulations_alt_other_guidance",
      ["adjunct_respect", "adjunct_short_taxable_year_plus_ii_providing", "adjunct_third_party", "condition_donee_whomarker_uses_such_property", "condition_donor_alt_donee", "condition_governmental_unit_any_purpose_described", "cross_reference_section_501", "locative_section_170_c_plus_does_non_possess_a_right", "purpose_determination_of_an_amount", "recipient_be_treated_asm_net_income_of_the_donee_whichm_ism_properly_allocable", "recipient_carry_out_the_purposes_of_this_subsection_including_4280378e", "recipient_further_a_purpose_alt_function_constituting_the_basis_72395b1e", "recipient_qualified_intellectual_property", "recipient_receive_any_payment", "recipient_such_property", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1850
end cf6de7416

-- Original draft: clause:sha256:8ece8fa8a1870a5ad0b5fcc2fafb9e1f317625b7b399b02e6c6d8a3a38ff43ee
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace ca960b826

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

def rule : ConstitutiveRule := { preamble := "Reasonable cause Clause (i)", verb := "shall not apply", complement := "if it is shown that the failure to meet such requirements is due to reasonable cause and not to willful neglect", scope := ["(II)"], crossRefs := [] }

theorem shardTransport1821 :
    readConstitutive rule = ("Reasonable cause Clause (i)", "shall not apply", "if it is shown that the failure to meet such requirements is due to reasonable cause and not to willful neglect", ["(II)"], []) := rfl

#print axioms shardTransport1821
end ca960b826

-- Original draft: clause:sha256:93d8c664cf7cfc747ee81d90adec2b2bb34130f5c4b721210cffa27fedcc2135
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cdeb999d3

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

def rule : ConstitutiveRule := { preamble := "Aggregation of similar items of property For purposes of determining thresholds under this paragraph, property and all similar items of property donated to 1 or more donees", verb := "shall be treated", complement := "as 1 property", scope := ["(F)"], crossRefs := [] }

theorem shardTransport1823 :
    readConstitutive rule = ("Aggregation of similar items of property For purposes of determining thresholds under this paragraph, property and all similar items of property donated to 1 or more donees", "shall be treated", "as 1 property", ["(F)"], []) := rfl

#print axioms shardTransport1823
end cdeb999d3

-- Original draft: clause:sha256:958767372be3e35654e494809a90e5e43f534b9c12e4c237a42da141b96ffe56
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c5da75b9b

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_reduction", action := "be_applied", object := "applied", conditions := ["actor_coordination_82f3db2561c2", "actor_qualifier_ed0ead21079f", "manner_59bd1c317896", "manner_d08147a5f8a0", "purpose_35876c816024", "purpose_52345272f7a6", "purpose_7c428c8979aa", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "limitation_reduction",
      "be_applied", "applied",
      ["actor_coordination_82f3db2561c2", "actor_qualifier_ed0ead21079f", "manner_59bd1c317896", "manner_d08147a5f8a0", "purpose_35876c816024", "purpose_52345272f7a6", "purpose_7c428c8979aa", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1775
end c5da75b9b

-- Original draft: clause:sha256:95d9defbc662ebe096ed12350bdc696104e3cf02551991bf8acf6ac5ecfa2321
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c00fe3a8b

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

def rule : EnumeratedObligationRule := { preamble := "Special rules with respect to buildings in registered historic districts In the case of any contribution of a qualified real property interest which is a restriction with respect to the exterior of a building described in subparagraph (C)(ii), such contribution", verb := "shall not be considered to be exclusively for conservation purposes unless", items := ["(i) such interest— (I) includes a restriction which preserves the entire exterior of the building (including the front, sides, rear, and height of the building)", "(II) prohibits any change in the exterior of the building which is inconsistent with the historical character of such exterior", "(ii) the donor and donee enter into a written agreement certifying, under penalty of perjury, that the donee— (I) is a qualified organization (as defined in paragraph (3)) with a purpose of environmental protection, land conservation, open space preservation, or historic preservation", "(II) has the resources to manage and enforce the restriction and a commitment to do so", "(iii) in the case of any contribution made in a taxable year beginning after the date of the enactment of this subparagraph, the taxpayer includes with the taxpayer’s return for the taxable year of the contribution— (I) a qualified appraisal (within the meaning of subsection (f)(11)(E)) of the qualified property interest", "(II) photographs of the entire exterior of the building", "(III) a description of all restrictions on the development of the building"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1840 :
    readEnumerated rule = ("Special rules with respect to buildings in registered historic districts In the case of any contribution of a qualified real property interest which is a restriction with respect to the exterior of a building described in subparagraph (C)(ii), such contribution", "shall not be considered to be exclusively for conservation purposes unless", ["(i) such interest— (I) includes a restriction which preserves the entire exterior of the building (including the front, sides, rear, and height of the building)", "(II) prohibits any change in the exterior of the building which is inconsistent with the historical character of such exterior", "(ii) the donor and donee enter into a written agreement certifying, under penalty of perjury, that the donee— (I) is a qualified organization (as defined in paragraph (3)) with a purpose of environmental protection, land conservation, open space preservation, or historic preservation", "(II) has the resources to manage and enforce the restriction and a commitment to do so", "(iii) in the case of any contribution made in a taxable year beginning after the date of the enactment of this subparagraph, the taxpayer includes with the taxpayer’s return for the taxable year of the contribution— (I) a qualified appraisal (within the meaning of subsection (f)(11)(E)) of the qualified property interest", "(II) photographs of the entire exterior of the building", "(III) a description of all restrictions on the development of the building"], ["(B)"], []) := rfl

#print axioms shardTransport1840
end c00fe3a8b

-- Original draft: clause:sha256:95e48fa35f6af258bab64c64a264c529ec31ec6146c6c1fb2b4e224e7d3492ca
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c83d0e2e5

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

def rule : EnumeratedObligationRule := { preamble := "Reporting Any organization on which tax is imposed by clause (i) with respect to any premium", verb := "shall file an annual return which includes", items := ["(I) the amount of such premiums paid during the year and the name and TIN of each beneficiary under the contract to which the premium relates", "(II) such other information as the Secretary may require"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1816 :
    readEnumerated rule = ("Reporting Any organization on which tax is imposed by clause (i) with respect to any premium", "shall file an annual return which includes", ["(I) the amount of such premiums paid during the year and the name and TIN of each beneficiary under the contract to which the premium relates", "(II) such other information as the Secretary may require"], ["(iii)"], []) := rfl

#print axioms shardTransport1816
end c83d0e2e5

-- Original draft: clause:sha256:997906948da6fce348e1e4e11dd6d190a8316c7838a85a0b9117cd4f917af0cf
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cb73a641b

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_disallowed_by_1_percent_floor_carried_forward_only", action := "be_applied", object := "applied", conditions := ["actor_qualifier_75113edc0e04", "adjunct_a6b3bf2a3610", "adjunct_d052593edb36", "adjunct_e53fe6471422", "condition_56ad921e3709", "locative_582967534d0f", "manner_0c57e602c0cd", "purpose_7b523286307f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("O", "contributions_disallowed_by_1_percent_floor_carried_forward_only",
      "be_applied", "applied",
      ["actor_qualifier_75113edc0e04", "adjunct_a6b3bf2a3610", "adjunct_d052593edb36", "adjunct_e53fe6471422", "condition_56ad921e3709", "locative_582967534d0f", "manner_0c57e602c0cd", "purpose_7b523286307f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1783
end cb73a641b

-- Original draft: clause:sha256:9a9dc92e222b3bc78e84464c5475147eaacd6c01965745b63114d04f74429f67
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c404813df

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_capital_gain_property_toward", "actor_qualifier_whichm_this_subparagraph_applies", "recipient_whichm_subparagraph_d_applies", "scope_for_purposes_of_this_subsection"], exceptions := ["exception_charitable_contributions"], temporal := ["after_all_other_charitable_contributions"] }

theorem shardTransport1766 :
    readRule rule = ("O", "contributions",
      "be_taken", "into_account",
      ["actor_qualifier_of_capital_gain_property_toward", "actor_qualifier_whichm_this_subparagraph_applies", "recipient_whichm_subparagraph_d_applies", "scope_for_purposes_of_this_subsection"], ["exception_charitable_contributions"],
      ["after_all_other_charitable_contributions"]) := rfl

#print axioms shardTransport1766
end c404813df

-- Original draft: clause:sha256:9b55776add0291dcfd6638fd11e47d151a78ac8f740ea3b34b2623a3009844ab
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c3be65e57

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_none", object := "greater_thanm_the_amount_determined_under_paragraph_3_b", conditions := ["actor_qualifier_under_paragraph_1_a", "adjunct_reduction", "condition_qualified_research_contribution_the_reduction", "purpose_contributions_of_scientific_property_used", "purpose_research_a_limit", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "special_rule",
      "be_none", "greater_thanm_the_amount_determined_under_paragraph_3_b",
      ["actor_qualifier_under_paragraph_1_a", "adjunct_reduction", "condition_qualified_research_contribution_the_reduction", "purpose_contributions_of_scientific_property_used", "purpose_research_a_limit", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1794
end c3be65e57

-- Original draft: clause:sha256:a69f9cf2875579b3fad67559e71bf2b2893b1d02d2fe0306426e76fbdc7b70ac
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c974e09ef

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

def rule : ConstitutiveRule := { preamble := "Contemporaneous For purposes of subparagraph (A), an acknowledgement", verb := "shall be considered", complement := "to be contemporaneous if the donee organization provides it within 30 days of— (i) the sale of the qualified vehicle, or (ii) in the case of an acknowledgement including a certification described in subparagraph (B)(iv), the contribution of the qualified vehicle", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1826 :
    readConstitutive rule = ("Contemporaneous For purposes of subparagraph (A), an acknowledgement", "shall be considered", "to be contemporaneous if the donee organization provides it within 30 days of— (i) the sale of the qualified vehicle, or (ii) in the case of an acknowledgement including a certification described in subparagraph (B)(iv), the contribution of the qualified vehicle", ["(C)"], []) := rfl

#print axioms shardTransport1826
end c974e09ef

-- Original draft: clause:sha256:a7d675b75ccde79dad3bd243d73790bdff13ee9d1ef4962c500337052e7659d5
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cd030ae33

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

def rule : CanonicalRule := { modality := "O", actor := "contribution_alt_gift_by_a_corporation_toward_a_trust_chest_fund_alt_foundation", action := "be_deductible", object := "deductible", conditions := ["condition_78831784b8f1", "condition_d8d9458a4fde", "locative_9acfceff0948", "manner_0fa2bee5b2df", "purpose_6f0580f2c57b", "recipient_8ffdcaf0298e"], exceptions := [], temporal := ["within_the_united_states_alt_any_of_its_possessions_exclusively"] }

theorem shardTransport1779 :
    readRule rule = ("O", "contribution_alt_gift_by_a_corporation_toward_a_trust_chest_fund_alt_foundation",
      "be_deductible", "deductible",
      ["condition_78831784b8f1", "condition_d8d9458a4fde", "locative_9acfceff0948", "manner_0fa2bee5b2df", "purpose_6f0580f2c57b", "recipient_8ffdcaf0298e"], [],
      ["within_the_united_states_alt_any_of_its_possessions_exclusively"]) := rfl

#print axioms shardTransport1779
end cd030ae33

-- Original draft: clause:sha256:ac16d00a28b9dc8f09a94c153f173bcf610b2a5bf92787223610e63ee295ca7a
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c99a58e5f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph_including_0b461955", "recipient_prevent_the_avoidance_of_the_purposes_of_this_paragraph", "recipient_require_reporting_including_reporting_related", "recipient_tiered_partnerships_plus_the_modified_basis_of_partners_plus_ii", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph_including_0b461955", "recipient_prevent_the_avoidance_of_the_purposes_of_this_paragraph", "recipient_require_reporting_including_reporting_related", "recipient_tiered_partnerships_plus_the_modified_basis_of_partners_plus_ii", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1844
end c99a58e5f

-- Original draft: clause:sha256:ace5bf0cde50bfe6434aa315a32804cf30a3d6440f64c37936f0bc7491c2d867
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c965316c1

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

def rule : ConstitutiveRule := { preamble := "Limitations (A) Amount Paragraph (1)", verb := "shall apply", complement := "to amounts paid within the taxable year only to the extent that such amounts do not exceed $50 multiplied by the number of full calendar months during the taxable year which fall within the period described in paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1837 :
    readConstitutive rule = ("Limitations (A) Amount Paragraph (1)", "shall apply", "to amounts paid within the taxable year only to the extent that such amounts do not exceed $50 multiplied by the number of full calendar months during the taxable year which fall within the period described in paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport1837
end c965316c1

-- Original draft: clause:sha256:adc4fefe1ffd65bb78db75c17f2d1a45a8386d5b9da904368ce50dab733b94cd
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c543dc216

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any property which is property used in the trade or business (as defined in section 1231(b))", verb := "shall be treated", complement := "as a capital asset", scope := [], crossRefs := ["section 1231(b))"] }

theorem shardTransport1769 :
    readConstitutive rule = ("For purposes of the preceding sentence, any property which is property used in the trade or business (as defined in section 1231(b))", "shall be treated", "as a capital asset", [], ["section 1231(b))"]) := rfl

#print axioms shardTransport1769
end c543dc216

-- Original draft: clause:sha256:b685c4738289ace972657e14c7eb9bbcd5694b301615da07afcd9f4947ee8878
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c978a570e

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

def rule : ConstitutiveRule := { preamble := "Construction of property by taxpayer For purposes of this paragraph, property", verb := "shall be treated", complement := "as constructed by the taxpayer only if the cost of the parts used in the construction of such property (other than parts manufactured by the taxpayer or a related person) do not exceed 50 percent of the taxpayer’s basis in such property", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1795 :
    readConstitutive rule = ("Construction of property by taxpayer For purposes of this paragraph, property", "shall be treated", "as constructed by the taxpayer only if the cost of the parts used in the construction of such property (other than parts manufactured by the taxpayer or a related person) do not exceed 50 percent of the taxpayer’s basis in such property", ["(C)"], []) := rfl

#print axioms shardTransport1795
end c978a570e

-- Original draft: clause:sha256:b7e129aec3056b7a9a7efe2a94f3bb2854b1d5e6faf02317e134bb43fbc8391c
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cc7c404c0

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

def rule : ConstitutiveRule := { preamble := "Allocation of qualified donee income to taxable years of donor For purposes of this subsection, qualified donee income", verb := "shall be treated", complement := "as properly allocable to a taxable year of the donor if such income is received by or accrued to the donee for the taxable year of the donee which ends within or with such taxable year of the donor", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1848 :
    readConstitutive rule = ("Allocation of qualified donee income to taxable years of donor For purposes of this subsection, qualified donee income", "shall be treated", "as properly allocable to a taxable year of the donor if such income is received by or accrued to the donee for the taxable year of the donee which ends within or with such taxable year of the donor", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1848
end cc7c404c0

-- Original draft: clause:sha256:b93d1fe3eeeb46371434029605d8c7a9aa62e9d656815038c40b53976b027a11
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c337a536f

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_date_of_the_contribution", "adjunct_respect", "condition_any_qualified_conservation_contribution_asm_defined", "cross_reference_section_47", "cross_reference_this_section", "locative_subsection_h_the_amount_of_the_deduction_allowed", "manner_amount", "object_qualifier_whichm_bears_the_same_ratio", "purpose_5_preceding_taxable_years", "purpose_amounts_attributable", "recipient_any_building_whichm_ism_a_part_of_such_contribution_bears", "recipient_b_the_fair_market_value_of_the_building", "recipient_fair_market_value_of_the_contribution_asm_a_b6bb1094", "recipient_rehabilitation_credit", "recipient_taxpayer", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["adjunct_date_of_the_contribution", "adjunct_respect", "condition_any_qualified_conservation_contribution_asm_defined", "cross_reference_section_47", "cross_reference_this_section", "locative_subsection_h_the_amount_of_the_deduction_allowed", "manner_amount", "object_qualifier_whichm_bears_the_same_ratio", "purpose_5_preceding_taxable_years", "purpose_amounts_attributable", "recipient_any_building_whichm_ism_a_part_of_such_contribution_bears", "recipient_b_the_fair_market_value_of_the_building", "recipient_fair_market_value_of_the_contribution_asm_a_b6bb1094", "recipient_rehabilitation_credit", "recipient_taxpayer", "scope_14"], [],
      []) := rfl

#print axioms shardTransport1831
end c337a536f

-- Original draft: clause:sha256:bbae966bf75ff4a8cca5391144d0274936eb1fc592723df4d52358f9968ae179
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c527564b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts_of_income", action := "be_discounted", object := "discounted", conditions := ["recipient_date_of_the_contribution"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "such_amounts_of_income",
      "be_discounted", "discounted",
      ["recipient_date_of_the_contribution"], [],
      []) := rfl

#print axioms shardTransport1801
end c527564b3

-- Original draft: clause:sha256:bcd09a71971c5a4f4bf62cbc0cdaacc9012f1a3304b14e8d324c005d722a8f3c
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cb15bc9b9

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

def rule : ConstitutiveRule := { preamble := "Exception for certain property Subparagraphs (A) and (B)", verb := "shall not apply", complement := "to any contribution of a single item of clothing or a household item for which a deduction of more than $500 is claimed if the taxpayer includes with the taxpayer’s return a qualified appraisal with respect to the property", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1834 :
    readConstitutive rule = ("Exception for certain property Subparagraphs (A) and (B)", "shall not apply", "to any contribution of a single item of clothing or a household item for which a deduction of more than $500 is claimed if the taxpayer includes with the taxpayer’s return a qualified appraisal with respect to the property", ["(C)"], []) := rfl

#print axioms shardTransport1834
end cb15bc9b9

-- Original draft: clause:sha256:c10fafcc471869daa1143df5d473b47c2e78312a72bbf174eb4687a91ab2c7ca
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace ca7939a8c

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

def rule : ConstitutiveRule := { preamble := "Contemporaneous For purposes of subparagraph (A), an acknowledgment", verb := "shall be considered", complement := "to be contemporaneous if the taxpayer obtains the acknowledgment on or before the earlier of— (i) the date on which the taxpayer files a return for the taxable year in which the contribution was made, or (ii) the due date (including extensions) for filing such return", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1810 :
    readConstitutive rule = ("Contemporaneous For purposes of subparagraph (A), an acknowledgment", "shall be considered", "to be contemporaneous if the taxpayer obtains the acknowledgment on or before the earlier of— (i) the date on which the taxpayer files a return for the taxable year in which the contribution was made, or (ii) the due date (including extensions) for filing such return", ["(C)"], []) := rfl

#print axioms shardTransport1810
end ca7939a8c

-- Original draft: clause:sha256:c29129795a201185e55c05b9722b67635d8a4a43e2fb323da580a706626a2777
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c114a6794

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

def rule : ConstitutiveRule := { preamble := "Special rule For purposes of clause (i), an individual", verb := "shall be treated", complement := "as making all contributions made by any member of his family (as defined in section 267(c)(4)). [(6) Repealed. , Dec", scope := ["(ii)"], crossRefs := ["section 267(c)(4))"] }

theorem shardTransport1798 :
    readConstitutive rule = ("Special rule For purposes of clause (i), an individual", "shall be treated", "as making all contributions made by any member of his family (as defined in section 267(c)(4)). [(6) Repealed. , Dec", ["(ii)"], ["section 267(c)(4))"]) := rfl

#print axioms shardTransport1798
end c114a6794

-- Original draft: clause:sha256:c3d2469cab046c4cfade54c248aab6a49c1b01f4b69ae1e70371f427c7222d1e
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c0acb84da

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

def rule : CanonicalRule := { modality := "F", actor := "plus_iii_a_statement", action := "exceed", object := "amount_of_such_gross_proceeds", conditions := ["actor_qualifier_513e994d0b0b", "adjunct_df0cc9cd4d3d", "condition_0cfee30df2b7", "locative_ee248bdf9972", "recipient_bec60c0363cc", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("F", "plus_iii_a_statement",
      "exceed", "amount_of_such_gross_proceeds",
      ["actor_qualifier_513e994d0b0b", "adjunct_df0cc9cd4d3d", "condition_0cfee30df2b7", "locative_ee248bdf9972", "recipient_bec60c0363cc", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1825
end c0acb84da

-- Original draft: clause:sha256:c41c1eb0e8b8e370a7e1afdfa95d98c488404a0636559605a1508b7b9f28838b
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cccd4f5b2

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

def rule : ConstitutiveRule := { preamble := "For purposes of applying this paragraph (other than in the case of gain to which section 617(d)(1), 1245(a), 1250(a), 1252(a), or 1254(a) applies), property which is property used in the trade or business (as defined in section 1231(b))", verb := "shall be treated", complement := "as a capital asset", scope := [], crossRefs := ["section 1231(b))", "section 617(d)(1)"] }

theorem shardTransport1786 :
    readConstitutive rule = ("For purposes of applying this paragraph (other than in the case of gain to which section 617(d)(1), 1245(a), 1250(a), 1252(a), or 1254(a) applies), property which is property used in the trade or business (as defined in section 1231(b))", "shall be treated", "as a capital asset", [], ["section 1231(b))", "section 617(d)(1)"]) := rfl

#print axioms shardTransport1786
end cccd4f5b2

-- Original draft: clause:sha256:cc36b7cf28e6895f7d2a0c54bc3293f2d0c19072047358cbb88363baad2a0e2a
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c263b9cd4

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

def rule : CanonicalRule := { modality := "O", actor := "dedication", action := "be_used", object := "used", conditions := ["actor_qualifier_of_fee_any_fee_collected", "actor_qualifier_under_this_paragraph", "purpose_enforcement_of_the_provisions_of_subsection_h", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("O", "dedication",
      "be_used", "used",
      ["actor_qualifier_of_fee_any_fee_collected", "actor_qualifier_under_this_paragraph", "purpose_enforcement_of_the_provisions_of_subsection_h", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1830
end c263b9cd4

-- Original draft: clause:sha256:d176f70169be7404c93ddb137deb7010c04016cf5c1d970ccb22bd0e98e7d46a
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c1a1cb7c0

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

def rule : CanonicalRule := { modality := "O", actor := "church_alt_a_convention_alt_association", action := "be_allowed", object := "allowed", conditions := ["actor_coordination_b51ac83ac99c", "actor_qualifier_1b93af88e4b8", "adjunct_38abcd065f09", "adjunct_5f894793946b", "adjunct_6571455b1364", "adjunct_766e6256626e", "adjunct_93718982f098", "adjunct_9b982239ccc8", "adjunct_9fb64e9293ff", "adjunct_aaee1730dee5", "adjunct_c916face2cc2", "condition_145c6218f060", "condition_1df73f678fc6", "condition_a7e8fcd38fc6", "cross_reference_543ed686b60c", "locative_00ca16dcfd1f", "locative_0880438101fe", "locative_3a81bf304747", "locative_5e19de439d60", "locative_5ebd1579aa69", "locative_64605c2b1b3a", "locative_743f11524fc5", "locative_890367307975", "locative_89afc316b22a", "locative_96f5ba419ddc", "locative_b639b1d31ddb", "locative_b8c2d696bfb9", "locative_db9d4de3aef4", "locative_ed5f02846ee3", "locative_fbd985b78394", "locative_fdedd9f39d11", "locative_ffb0aede9772", "manner_40cb19a0e1ba", "manner_c97ca3294026", "manner_d1aef603c585", "object_qualifier_ae73616f74fa", "purpose_5c246e1fc9cf", "purpose_921b80af2d13", "purpose_e1b75edeb476", "purpose_ed764f3077f7", "recipient_24bd48711b0a", "recipient_354954330850", "recipient_5e39bda700cf", "recipient_663ea1bfffe5", "recipient_837697d0deb0", "recipient_9c40094d0580", "recipient_bdd7909a2b66", "scope_049ee55cc94b", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_the_date_such_contribution_ism_made_alt_x_an_organization_described", "after_the_date_such_contribution_ism_made_iv_an_organization_whichm_normally_receives_a_substantial_part_of_its_support_exclusive_of_income_received", "before_january_1_of_the_fifth_calendar_year_whichm_begins", "during_the_calendar_year"] }

theorem shardTransport1764 :
    readRule rule = ("O", "church_alt_a_convention_alt_association",
      "be_allowed", "allowed",
      ["actor_coordination_b51ac83ac99c", "actor_qualifier_1b93af88e4b8", "adjunct_38abcd065f09", "adjunct_5f894793946b", "adjunct_6571455b1364", "adjunct_766e6256626e", "adjunct_93718982f098", "adjunct_9b982239ccc8", "adjunct_9fb64e9293ff", "adjunct_aaee1730dee5", "adjunct_c916face2cc2", "condition_145c6218f060", "condition_1df73f678fc6", "condition_a7e8fcd38fc6", "cross_reference_543ed686b60c", "locative_00ca16dcfd1f", "locative_0880438101fe", "locative_3a81bf304747", "locative_5e19de439d60", "locative_5ebd1579aa69", "locative_64605c2b1b3a", "locative_743f11524fc5", "locative_890367307975", "locative_89afc316b22a", "locative_96f5ba419ddc", "locative_b639b1d31ddb", "locative_b8c2d696bfb9", "locative_db9d4de3aef4", "locative_ed5f02846ee3", "locative_fbd985b78394", "locative_fdedd9f39d11", "locative_ffb0aede9772", "manner_40cb19a0e1ba", "manner_c97ca3294026", "manner_d1aef603c585", "object_qualifier_ae73616f74fa", "purpose_5c246e1fc9cf", "purpose_921b80af2d13", "purpose_e1b75edeb476", "purpose_ed764f3077f7", "recipient_24bd48711b0a", "recipient_354954330850", "recipient_5e39bda700cf", "recipient_663ea1bfffe5", "recipient_837697d0deb0", "recipient_9c40094d0580", "recipient_bdd7909a2b66", "scope_049ee55cc94b", "scope_272ab01808c9", "scope_2e5b320c4307"], [],
      ["after_the_date_such_contribution_ism_made_alt_x_an_organization_described", "after_the_date_such_contribution_ism_made_iv_an_organization_whichm_normally_receives_a_substantial_part_of_its_support_exclusive_of_income_received", "before_january_1_of_the_fifth_calendar_year_whichm_begins", "during_the_calendar_year"]) := rfl

#print axioms shardTransport1764
end c1a1cb7c0

-- Original draft: clause:sha256:d627589906c8de99352803c40e6a5346460a70e61b79bc630a3a96a55d753060
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cb9d3e050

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

def rule : ConstitutiveRule := { preamble := "Coordination with overall corporate limitation In the case of any charitable contribution which is allowable after the application of clause (ii)(II), subsection (b)(2)(A)", verb := "shall not apply", complement := "to such contribution, but the limitation imposed by such subsection shall be reduced (but not below zero) by the aggregate amount of such contributions", scope := ["(II)"], crossRefs := [] }

theorem shardTransport1790 :
    readConstitutive rule = ("Coordination with overall corporate limitation In the case of any charitable contribution which is allowable after the application of clause (ii)(II), subsection (b)(2)(A)", "shall not apply", "to such contribution, but the limitation imposed by such subsection shall be reduced (but not below zero) by the aggregate amount of such contributions", ["(II)"], []) := rfl

#print axioms shardTransport1790
end cb9d3e050

-- Original draft: clause:sha256:dafa2e897e13fd9adaf7412638ad4aa0d3fa93553c6412178876ecee1ff3c5e7
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cc587a043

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

def rule : ConstitutiveRule := { preamble := "At the election of the taxpayer (made at such time and in such manner as the Secretary prescribes by regulations), subsection (e)(1)", verb := "shall apply", complement := "to all contributions of capital gain property (to which subsection (e)(1)(B) does not otherwise apply) made by the taxpayer during the taxable year", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1767 :
    readConstitutive rule = ("At the election of the taxpayer (made at such time and in such manner as the Secretary prescribes by regulations), subsection (e)(1)", "shall apply", "to all contributions of capital gain property (to which subsection (e)(1)(B) does not otherwise apply) made by the taxpayer during the taxable year", ["(iii)"], []) := rfl

#print axioms shardTransport1767
end cc587a043

-- Original draft: clause:sha256:df9dd8adcaccb8d4c1e4adb20df41a9989365431d2010f65a302c469f2a047f6
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c13116983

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

def rule : CanonicalRule := { modality := "F", actor := "net_income", action := "exceed", object := "amount_of_such_income_reported", conditions := ["actor_qualifier_determined_by_donee_the_net_income_taken_into_account_under_paragraph_3", "cross_reference_section_6050l_b_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("F", "net_income",
      "exceed", "amount_of_such_income_reported",
      ["actor_qualifier_determined_by_donee_the_net_income_taken_into_account_under_paragraph_3", "cross_reference_section_6050l_b_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1849
end c13116983

-- Original draft: clause:sha256:e37c8f006de8f397c25bf09fcf89d1b7cfb1c85f36dfc5ab117d19fcdf4355b4
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace cc8a460bc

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

def rule : ConstitutiveRule := { preamble := "If such an election is made, clauses (i) and (ii)", verb := "shall not apply", complement := "to contributions of capital gain property made during the taxable year, and, in applying subsection (d)(1) for such taxable year with respect to contributions of capital gain property made in any prior contribution year for which an election was not made under this clause, such contributions shall be reduced as if subsection (e)(1) had applied to such contributions in the year in which made", scope := [], crossRefs := [] }

theorem shardTransport1768 :
    readConstitutive rule = ("If such an election is made, clauses (i) and (ii)", "shall not apply", "to contributions of capital gain property made during the taxable year, and, in applying subsection (d)(1) for such taxable year with respect to contributions of capital gain property made in any prior contribution year for which an election was not made under this clause, such contributions shall be reduced as if subsection (e)(1) had applied to such contributions in the year in which made", [], []) := rfl

#print axioms shardTransport1768
end cc8a460bc

-- Original draft: clause:sha256:e8159c942ed76323e1d7e40004fc47cf9c48fa4ded9008e8dd749a8ad7a25378
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c8d9afbd0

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

def rule : EnumeratedObligationRule := { preamble := "Taxable income For purposes of this paragraph, taxable income", verb := "shall be computed without regard to", items := ["(i) this section", "(ii) part VIII (except section 248)", "(iii) any net operating loss carryback to the taxable year under section 172", "(iv) any capital loss carryback to the taxable year under section 1212(a)(1) (v) section 199A(g)"], scope := ["(D)"], crossRefs := ["section 1212(a)(1)", "section 172", "section 199a(g)", "section 248)", "this section"] }

theorem shardTransport1778 :
    readEnumerated rule = ("Taxable income For purposes of this paragraph, taxable income", "shall be computed without regard to", ["(i) this section", "(ii) part VIII (except section 248)", "(iii) any net operating loss carryback to the taxable year under section 172", "(iv) any capital loss carryback to the taxable year under section 1212(a)(1) (v) section 199A(g)"], ["(D)"], ["section 1212(a)(1)", "section 172", "section 199a(g)", "section 248)", "this section"]) := rfl

#print axioms shardTransport1778
end c8d9afbd0

-- Original draft: clause:sha256:eaff6525d8bf0a4886bb8a9a8d05a421a552aee3844f7af1a63adfea34c408ce
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c879a55c7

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

def rule : ConstitutiveRule := { preamble := "Split-dollar life insurance, annuity, and endowment contracts (A) In general Nothing in this section or in section 545(b)(2), 642(c), 2055, 2106(a)(2), or 2522", verb := "shall be construed", complement := "to allow a deduction, and no deduction shall be allowed, for any transfer to or for the use of an organization described in subsection (c) if in connection with such transfer— (i) the organization directly or indirectly pays, or has previously paid, any premium on any personal benefit contract with respect to the transferor, or (ii) there is an understanding or expectation that any person will directly or indirectly pay any premium on any personal benefit contract with respect to the transferor", scope := ["(10)"], crossRefs := ["section 545(b)(2)", "this section"] }

theorem shardTransport1813 :
    readConstitutive rule = ("Split-dollar life insurance, annuity, and endowment contracts (A) In general Nothing in this section or in section 545(b)(2), 642(c), 2055, 2106(a)(2), or 2522", "shall be construed", "to allow a deduction, and no deduction shall be allowed, for any transfer to or for the use of an organization described in subsection (c) if in connection with such transfer— (i) the organization directly or indirectly pays, or has previously paid, any premium on any personal benefit contract with respect to the transferor, or (ii) there is an understanding or expectation that any person will directly or indirectly pay any premium on any personal benefit contract with respect to the transferor", ["(10)"], ["section 545(b)(2)", "this section"]) := rfl

#print axioms shardTransport1813
end c879a55c7

-- Original draft: clause:sha256:ef4d1af25798dd663aa7029ebf108dedb130a7a395d30cc17fbc7dff257c4584
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c20d85f6d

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

def rule : ConstitutiveRule := { preamble := "If any portion of a payment is for the purchase of such tickets, such portion and the remaining portion (if any) of such payment", verb := "shall be treated", complement := "as separate amounts for purposes of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1846 :
    readConstitutive rule = ("If any portion of a payment is for the purchase of such tickets, such portion and the remaining portion (if any) of such payment", "shall be treated", "as separate amounts for purposes of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport1846
end c20d85f6d

-- Original draft: clause:sha256:f0214f4ec8e8dd980546222ec9ed60fd2e3dab5bda4f288b93b0eabf20054ea5
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace ce6916c3c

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

def rule : ConstitutiveRule := { preamble := "Exception for contributions outside 3-year holding period Subparagraph (A)", verb := "shall not apply", complement := "to any contribution which is made at least 3 years after the latest of— (i) the last date on which the partnership that made such contribution acquired any portion of the real property with respect to which such contribution is made, (ii) the last date on which any partner in the partnership that made such contribution acquired any interest in such partnership, and (iii) if the interest in the partnership that made such contribution is held through 1 or more partnerships— (I) the last date on which any such partnership acquired any interest in any other such partnership, and (II) the last date on which any partner in any such partnership acquired any interest in such partnership", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1842 :
    readConstitutive rule = ("Exception for contributions outside 3-year holding period Subparagraph (A)", "shall not apply", "to any contribution which is made at least 3 years after the latest of— (i) the last date on which the partnership that made such contribution acquired any portion of the real property with respect to which such contribution is made, (ii) the last date on which any partner in the partnership that made such contribution acquired any interest in such partnership, and (iii) if the interest in the partnership that made such contribution is held through 1 or more partnerships— (I) the last date on which any such partnership acquired any interest in any other such partnership, and (II) the last date on which any partner in any such partnership acquired any interest in such partnership", ["(C)"], []) := rfl

#print axioms shardTransport1842
end ce6916c3c

-- Original draft: clause:sha256:f072658e0b031e53b71b3590262b8fa3afc3a62a2b81e146ee788ae55d218974
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c653e186b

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

def rule : DefinitionRule := { terms := ["bond"], verb := "means", body := "any bond, debenture, note, or certificate or other evidence of indebtedness", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1807 :
    readDefinition rule = (["bond"], "means", "any bond, debenture, note, or certificate or other evidence of indebtedness", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1807
end c653e186b

-- Original draft: clause:sha256:f0a3e5508b4f426c6e16b50f94c1a4823970a1bdb6a6552953af67cdcb664f2b
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace ce6464fed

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

def rule : ConstitutiveRule := { preamble := "Compensation or reimbursement Paragraph (1)", verb := "shall not apply", complement := "to any amount paid by the taxpayer within the taxable year if the taxpayer receives any money or other property as compensation or reimbursement for maintaining the individual in his household during the period described in paragraph (1)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1839 :
    readConstitutive rule = ("Compensation or reimbursement Paragraph (1)", "shall not apply", "to any amount paid by the taxpayer within the taxable year if the taxpayer receives any money or other property as compensation or reimbursement for maintaining the individual in his household during the period described in paragraph (1)", ["(B)"], []) := rfl

#print axioms shardTransport1839
end ce6464fed

-- Original draft: clause:sha256:f5d0fb1837217b4f36fcf736dde07692748d6499f4a413b6bd489a0a6a83a661
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace ccd91d01e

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

def rule : CanonicalRule := { modality := "O", actor := "donor", action := "for", object := "purposes", conditions := ["condition_7d12629d754c", "condition_f3af83301e82", "cross_reference_03870c04d399", "manner_bab7e1c3e4ec", "manner_d718eb9a29b2", "object_qualifier_0126bfdab0d3", "object_qualifier_027c4c5e49f6", "purpose_17387b328355", "purpose_eb380548b724", "recipient_0bd435fdfb89", "recipient_6beb1bba2c84", "recipient_dba0d772d9b1", "recipient_f3ddff197285", "temporal_6a9a16d41526"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("O", "donor",
      "for", "purposes",
      ["condition_7d12629d754c", "condition_f3af83301e82", "cross_reference_03870c04d399", "manner_bab7e1c3e4ec", "manner_d718eb9a29b2", "object_qualifier_0126bfdab0d3", "object_qualifier_027c4c5e49f6", "purpose_17387b328355", "purpose_eb380548b724", "recipient_0bd435fdfb89", "recipient_6beb1bba2c84", "recipient_dba0d772d9b1", "recipient_f3ddff197285", "temporal_6a9a16d41526"], [],
      []) := rfl

#print axioms shardTransport1800
end ccd91d01e

-- Original draft: clause:sha256:f60143eb6a7d44ea3de6fd357b61c31bbc65a24aad39e936f6392a6ebf614a3c
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c6e2d9278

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

def rule : EnumeratedObligationRule := { preamble := "Amount of reduction The reduction under paragraph (1)(A) for any qualified contribution (as defined in subparagraph (A))", verb := "shall be no greater than the sum of", items := ["(i) one-half of the amount computed under paragraph (1)(A) (computed without regard to this paragraph)", "(ii) the amount (if any) by which the charitable contribution deduction under this section for any qualified contribution (computed by taking into account the amount determined in clause (i), but without regard to this clause) exceeds twice the basis of such property"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1788 :
    readEnumerated rule = ("Amount of reduction The reduction under paragraph (1)(A) for any qualified contribution (as defined in subparagraph (A))", "shall be no greater than the sum of", ["(i) one-half of the amount computed under paragraph (1)(A) (computed without regard to this paragraph)", "(ii) the amount (if any) by which the charitable contribution deduction under this section for any qualified contribution (computed by taking into account the amount determined in clause (i), but without regard to this clause) exceeds twice the basis of such property"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1788
end c6e2d9278

-- Original draft: clause:sha256:f66ee44d0c0ce3183b726c0f315c9b46254b0e22ea49d32434ac0adf3a32552b
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c7e502972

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

def rule : CanonicalRule := { modality := "O", actor := "certain_contributions", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_41cb21e41d0c", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_355b461946bb", "condition_58727b8d5266", "condition_91493f255ce8", "condition_b75ea52d72ed", "cross_reference_03870c04d399", "cross_reference_90a67b8a7576", "locative_53867cbf8d06", "locative_7ffb8babc7b2", "locative_98550065c8f7", "locative_a0966347ff0f", "locative_a5b331b1cc61", "locative_c351c8f02ebd", "locative_cdf2682f847a", "manner_05cb1992cbb0", "manner_1990bcdc2578", "manner_3738396db7c2", "manner_377d81cd5d03", "manner_7f4817f1e4a9", "manner_b0fa04fdf508", "manner_c1cf32e725f4", "manner_c9804fe1c9f0", "manner_d41b77fa088f", "object_qualifier_227bb0851657", "purpose_5c246e1fc9cf", "purpose_d11e53d7aa0e", "recipient_24bd48711b0a", "recipient_373e46e44d26", "recipient_8bdfbd382840", "recipient_c7f1ea59a21c", "recipient_d613ae14b4c5", "recipient_f1886873f274", "scope_82386a7ffd73"], exceptions := ["exception_144050143e89", "exception_47fd0ac41bab", "exception_e4bc17e243da"], temporal := ["before_the_last_day_of_the_taxable_year"] }

theorem shardTransport1785 :
    readRule rule = ("O", "certain_contributions",
      "be_reduced", "reduced",
      ["actor_qualifier_41cb21e41d0c", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_355b461946bb", "condition_58727b8d5266", "condition_91493f255ce8", "condition_b75ea52d72ed", "cross_reference_03870c04d399", "cross_reference_90a67b8a7576", "locative_53867cbf8d06", "locative_7ffb8babc7b2", "locative_98550065c8f7", "locative_a0966347ff0f", "locative_a5b331b1cc61", "locative_c351c8f02ebd", "locative_cdf2682f847a", "manner_05cb1992cbb0", "manner_1990bcdc2578", "manner_3738396db7c2", "manner_377d81cd5d03", "manner_7f4817f1e4a9", "manner_b0fa04fdf508", "manner_c1cf32e725f4", "manner_c9804fe1c9f0", "manner_d41b77fa088f", "object_qualifier_227bb0851657", "purpose_5c246e1fc9cf", "purpose_d11e53d7aa0e", "recipient_24bd48711b0a", "recipient_373e46e44d26", "recipient_8bdfbd382840", "recipient_c7f1ea59a21c", "recipient_d613ae14b4c5", "recipient_f1886873f274", "scope_82386a7ffd73"], ["exception_144050143e89", "exception_47fd0ac41bab", "exception_e4bc17e243da"],
      ["before_the_last_day_of_the_taxable_year"]) := rfl

#print axioms shardTransport1785
end c7e502972

-- Original draft: clause:sha256:f8936cf9408174d7af85825d7acc8d3169322d9a55ed392d15d5c1621476e5e5
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c85df01ea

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_deduction_any_charitable_contribution_asm_defined", conditions := ["actor_qualifier_of_deduction_1_general_rule_there", "locative_subsection_c_payment_of_whichm_ism_made", "scope_a"], exceptions := [], temporal := ["within_the_taxable_year"] }

theorem shardTransport1759 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_deduction_any_charitable_contribution_asm_defined",
      ["actor_qualifier_of_deduction_1_general_rule_there", "locative_subsection_c_payment_of_whichm_ism_made", "scope_a"], [],
      ["within_the_taxable_year"]) := rfl

#print axioms shardTransport1759
end c85df01ea

-- Original draft: clause:sha256:f9bae68661f09c781d99b7ac4254716a18c8f79476ecde0f41e3b7ed188c3d25
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace ca11c8c96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1802
end ca11c8c96

-- Original draft: clause:sha256:fb18ffc015d5deace8d35ed8ad611b22fc7b812654118556c060c8fceb56ca07
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c293d1b40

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

def rule : CanonicalRule := { modality := "O", actor := "standard_mileage_rate", action := "be_amount", object := "14_cents_per_mile", conditions := ["cross_reference_03870c04d399", "purpose_2bb03ed00440", "purpose_404b37e96941", "purpose_e9e979247df6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "standard_mileage_rate",
      "be_amount", "14_cents_per_mile",
      ["cross_reference_03870c04d399", "purpose_2bb03ed00440", "purpose_404b37e96941", "purpose_e9e979247df6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1845
end c293d1b40

-- Original draft: clause:sha256:fd932aef722b6306f39629335dd099f4ef85982f2bab591620723b20e5ec2984
-- 26 U.S.C. § 170 (kernel_status=pass)
namespace c460b1162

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_subsequent_gifts_in_the_case_of_any_5fadefde", "manner_using_the_lesser_of_a_the_fair_market_value", "object_qualifier_alt_b_the_fair_market_value_of_the_b229eaa1", "object_qualifier_of_the_property_at_the_time_of_the_initial_fractional_contribution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "valuation",
      "be_determined", "determined",
      ["actor_qualifier_of_subsequent_gifts_in_the_case_of_any_5fadefde", "manner_using_the_lesser_of_a_the_fair_market_value", "object_qualifier_alt_b_the_fair_market_value_of_the_b229eaa1", "object_qualifier_of_the_property_at_the_time_of_the_initial_fractional_contribution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1852
end c460b1162

-- Registration of usc:us:26:170 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec170
