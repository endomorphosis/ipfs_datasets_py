-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec848
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:281ac429040ec48f1efaabfbaf10350a27bcac6190437a027aa223017059219d
-- 26 U.S.C. § 848 (kernel_status=pass)
namespace ccd6e6a6e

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

def rule : CanonicalRule := { modality := "O", actor := "phase_out_cond_the_specified_policy_acquisition_expenses", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_an_insurance_company_exceed_10_000_000_a3f6f50a", "actor_qualifier_under_paragraph_1", "condition_specified_policy_acquisition_expenses_of_an_insurance_company_exceed_10", "manner_amount_of_such_excess", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10867 :
    readRule rule = ("O", "phase_out_cond_the_specified_policy_acquisition_expenses",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_an_insurance_company_exceed_10_000_000_a3f6f50a", "actor_qualifier_under_paragraph_1", "condition_specified_policy_acquisition_expenses_of_an_insurance_company_exceed_10", "manner_amount_of_such_excess", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10867
end ccd6e6a6e

-- Original draft: clause:sha256:2a6574f953bc4d1163a3f8e02ebea645444e085e49735de64df5307539eb9eb0
-- 26 U.S.C. § 848 (kernel_status=pass)
namespace ce4c48340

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "manner_ceding_company_plus_the_reinsurer", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_premiums_plus_other_consideration", "recipient_reinsurance_arem_treated_consistently", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10872 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["adjunct_respect", "manner_ceding_company_plus_the_reinsurer", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_premiums_plus_other_consideration", "recipient_reinsurance_arem_treated_consistently", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10872
end ce4c48340

-- Original draft: clause:sha256:4971f67f8afca0ddca32a37a1a1cfd78588b95ecf9544bee0748be6875f3b9fe
-- 26 U.S.C. § 848 (kernel_status=pass)
namespace c9c0b755e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_made", object := "in_the_manner", conditions := ["actor_qualifier_determined_on_accrual_basis_in_the_case_of_an_insurance_company", "condition_tax_under_part_ii_of_this_subchapter_all_computations_entering", "cross_reference_section_811_a", "locative_determinations_of_net_premiums", "object_qualifier_required", "purpose_any_taxable_year", "purpose_life_insurance_companies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10871 :
    readRule rule = ("O", "amounts",
      "be_made", "in_the_manner",
      ["actor_qualifier_determined_on_accrual_basis_in_the_case_of_an_insurance_company", "condition_tax_under_part_ii_of_this_subchapter_all_computations_entering", "cross_reference_section_811_a", "locative_determinations_of_net_premiums", "object_qualifier_required", "purpose_any_taxable_year", "purpose_life_insurance_companies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10871
end c9c0b755e

-- Original draft: clause:sha256:5a704c42e339681551b1d98290e05e98928c989660da8af653412d8dff862985
-- 26 U.S.C. § 848 (kernel_status=pass)
namespace c16aa5fca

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain qualified long-term care insurance contract arrangements An annuity or life insurance contract which includes a qualified long-term care insurance contract as a part of or a rider on such annuity or life insurance contract", verb := "shall be treated", complement := "as a specified insurance contract not described in subparagraph (A) or (B) of subsection (c)(1)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10875 :
    readConstitutive rule = ("Treatment of certain qualified long-term care insurance contract arrangements An annuity or life insurance contract which includes a qualified long-term care insurance contract as a part of or a rider on such annuity or life insurance contract", "shall be treated", "as a specified insurance contract not described in subparagraph (A) or (B) of subsection (c)(1)", ["(6)"], []) := rfl

#print axioms shardTransport10875
end c16aa5fca

-- Original draft: clause:sha256:66d16798224cadfed4409ebcd84f4641354a3a667603d6ad25867309cd642855
-- 26 U.S.C. § 848 (kernel_status=pass)
namespace c41f48afa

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

def rule : ConstitutiveRule := { preamble := "Exception for acquisition expenses attributable to certain reinsurance contracts Paragraph (1)", verb := "shall not apply", complement := "to any specified policy acquisition expenses for any taxable year which are attributable to premiums or other consideration under any reinsurance contract", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10870 :
    readConstitutive rule = ("Exception for acquisition expenses attributable to certain reinsurance contracts Paragraph (1)", "shall not apply", "to any specified policy acquisition expenses for any taxable year which are attributable to premiums or other consideration under any reinsurance contract", ["(4)"], []) := rfl

#print axioms shardTransport10870
end c41f48afa

-- Original draft: clause:sha256:77afbab9a5f223079120b939d5cdccf3355c786179deea8210be805e349eaae8
-- 26 U.S.C. § 848 (kernel_status=pass)
namespace cea27683d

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

def rule : ConstitutiveRule := { preamble := "Treatment of annuity contracts combined with noncancellable accident and health insurance Any annuity contract combined with noncancellable accident and health insurance", verb := "shall be treated", complement := "as a noncancellable accident and health insurance contract and not as an annuity contract", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10874 :
    readConstitutive rule = ("Treatment of annuity contracts combined with noncancellable accident and health insurance Any annuity contract combined with noncancellable accident and health insurance", "shall be treated", "as a noncancellable accident and health insurance contract and not as an annuity contract", ["(3)"], []) := rfl

#print axioms shardTransport10874
end cea27683d

-- Original draft: clause:sha256:8825c652b81b4a90ac81c700e0371f51b09dd1b81af5d487e532708220d85cbb
-- 26 U.S.C. § 848 (kernel_status=pass)
namespace c036c6e2f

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_other_contracts_cond_the_secretary_exercises_his_authority", action := "adjust", object := "percentage", conditions := ["adjunct_respect", "condition_secretary_exercises_his_authority_with_respect_toward_any_90c9f359", "cross_reference_c_1", "cross_reference_this_chapter", "locative_amount_of_revenue_received", "locative_decrease", "manner_reason_of_this_section", "object_qualifier_whichm_wouldm_otherwisem_havem_applied", "purpose_any_fiscal_year", "recipient_any_type_of_contract_under_paragraph_1_the_secretary", "recipient_category_whichm_includes_such_type_of_contract_so_10c26c2a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10877 :
    readRule rule = ("O", "adjustment_toward_other_contracts_cond_the_secretary_exercises_his_authority",
      "adjust", "percentage",
      ["adjunct_respect", "condition_secretary_exercises_his_authority_with_respect_toward_any_90c9f359", "cross_reference_c_1", "cross_reference_this_chapter", "locative_amount_of_revenue_received", "locative_decrease", "manner_reason_of_this_section", "object_qualifier_whichm_wouldm_otherwisem_havem_applied", "purpose_any_fiscal_year", "recipient_any_type_of_contract_under_paragraph_1_the_secretary", "recipient_category_whichm_includes_such_type_of_contract_so_10c26c2a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10877
end c036c6e2f

-- Original draft: clause:sha256:94712fc6ccd48881aaa1fe786c0698c049ae5c1f4ab8bca2e47f99325427fdcf
-- 26 U.S.C. § 848 (kernel_status=pass)
namespace c8cc8bf9a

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

def rule : DefinitionRule := { terms := ["controlled group"], verb := "means", body := "any controlled group of corporations as defined in section 1563(a); except that subsections (a)(4) and (b)(2)(D) of section 1563 shall not apply, and subsection (b)(2)(C) of section 1563 shall not apply to the extent it excludes a foreign corporation to which section 842 applies", scope := ["For purposes of the preceding sentence"], crossRefs := ["section 1563", "section 1563(a)", "section 842"] }

theorem shardTransport10869 :
    readDefinition rule = (["controlled group"], "means", "any controlled group of corporations as defined in section 1563(a); except that subsections (a)(4) and (b)(2)(D) of section 1563 shall not apply, and subsection (b)(2)(C) of section 1563 shall not apply to the extent it excludes a foreign corporation to which section 842 applies", ["For purposes of the preceding sentence"], ["section 1563", "section 1563(a)", "section 842"]) := rfl

#print axioms shardTransport10869
end c8cc8bf9a

-- Original draft: clause:sha256:c3b0829a52ec3d8e5fe73e44abfc8b1916d7e3e16bb7838120e4b0c1614a123c
-- 26 U.S.C. § 848 (kernel_status=pass)
namespace c42591617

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_authority_toward_adjust_capitalization_amounts_1", action := "provide", object := "type", conditions := ["condition_actual_acquisition_expenses_including_indirect_expenses_plus_the_actual_useful_life", "condition_actual_acquisition_expenses_including_indirect_expenses_plus_the_d497de80", "condition_secretary_determines_thatm_the_deferral_of_acquisition_expenses", "cross_reference_this_section", "locative_general", "locative_paragraph_2_the_secretary", "object_qualifier_of_insurance_contract_will_be_treated_asm_a_separate_category", "purpose_purposes_of_this_section_plus_prescribe_a_percentage_applicable", "purpose_such_type_of_contract_had_beenm_used", "purpose_such_type_of_contract_whichm_wouldm_otherwisem_result", "recipient_such_category", "scope_h"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport10876 :
    readRule rule = ("P", "secretarial_authority_toward_adjust_capitalization_amounts_1",
      "provide", "type",
      ["condition_actual_acquisition_expenses_including_indirect_expenses_plus_the_actual_useful_life", "condition_actual_acquisition_expenses_including_indirect_expenses_plus_the_d497de80", "condition_secretary_determines_thatm_the_deferral_of_acquisition_expenses", "cross_reference_this_section", "locative_general", "locative_paragraph_2_the_secretary", "object_qualifier_of_insurance_contract_will_be_treated_asm_a_separate_category", "purpose_purposes_of_this_section_plus_prescribe_a_percentage_applicable", "purpose_such_type_of_contract_had_beenm_used", "purpose_such_type_of_contract_whichm_wouldm_otherwisem_result", "recipient_such_category", "scope_h"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport10876
end c42591617

-- Original draft: clause:sha256:fb4a3afea5a854219d051c31161f78ce34f80fbefb87b73e645133e8d6b599ea
-- 26 U.S.C. § 848 (kernel_status=pass)
namespace c03d730c1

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

def rule : ConstitutiveRule := { preamble := "Special rule for members of controlled group In the case of any controlled group— (A) all insurance companies which are members of such group", verb := "shall be treated", complement := "as 1 company for purposes of this subsection, and (B) the amount to which paragraph (1) applies shall be allocated among such companies in such manner as the Secretary may prescribe", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10868 :
    readConstitutive rule = ("Special rule for members of controlled group In the case of any controlled group— (A) all insurance companies which are members of such group", "shall be treated", "as 1 company for purposes of this subsection, and (B) the amount to which paragraph (1) applies shall be allocated among such companies in such manner as the Secretary may prescribe", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10868
end c03d730c1

-- Original draft: clause:sha256:fc0418e7f32c51bb2ed6d4f3a5890f4dab805c765eb45da3262989aa94bb768e
-- 26 U.S.C. § 848 (kernel_status=pass)
namespace c05b04c23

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions The term “specified insurance contract”", verb := "shall not include", items := ["(i) any pension plan contract (as defined in section 818(a))", "(ii) any flight insurance or similar contract", "(iii) any qualified foreign contract (as defined in section 807(e)(3) without regard to paragraph (5) of this subsection)", "(iv) any contract which is an Archer MSA (as defined in section 220(d))", "(v) any contract which is a health savings account (as defined in section 223(d))"], scope := ["(B)"], crossRefs := ["section 220(d))", "section 223(d))", "section 807(e)(3)", "section 818(a))", "this subsection"] }

theorem shardTransport10873 :
    readEnumerated rule = ("Exceptions The term “specified insurance contract”", "shall not include", ["(i) any pension plan contract (as defined in section 818(a))", "(ii) any flight insurance or similar contract", "(iii) any qualified foreign contract (as defined in section 807(e)(3) without regard to paragraph (5) of this subsection)", "(iv) any contract which is an Archer MSA (as defined in section 220(d))", "(v) any contract which is a health savings account (as defined in section 223(d))"], ["(B)"], ["section 220(d))", "section 223(d))", "section 807(e)(3)", "section 818(a))", "this subsection"]) := rfl

#print axioms shardTransport10873
end c05b04c23

-- Registration of usc:us:26:848 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec848
