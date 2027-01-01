-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03eaba2b73d8da1873966bc025703ae5f625bb601deb67427e7d0854a00e0d2b
-- 26 U.S.C. § 6432 (kernel_status=pass)
namespace cbab728c2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_person", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["adjunct_0b84f473fa9c", "cross_reference_6c2ea29aa08b", "cross_reference_d7062729f87f", "cross_reference_dd7d736fdfeb", "locative_76cf78a603b5", "manner_4824f4c3977e", "manner_49c6d85f1b27", "manner_a903f112f37f", "purpose_36be3ae7e5c5", "purpose_672a0f9ff55a", "purpose_e0e743711c36", "recipient_638ebb40c677", "recipient_73e1f2673db9", "recipient_8cf050d64288", "recipient_919b51cb11d4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8908 :
    readRule rule = ("O", "in_general_the_person",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["adjunct_0b84f473fa9c", "cross_reference_6c2ea29aa08b", "cross_reference_d7062729f87f", "cross_reference_dd7d736fdfeb", "locative_76cf78a603b5", "manner_4824f4c3977e", "manner_49c6d85f1b27", "manner_a903f112f37f", "purpose_36be3ae7e5c5", "purpose_672a0f9ff55a", "purpose_e0e743711c36", "recipient_638ebb40c677", "recipient_73e1f2673db9", "recipient_8cf050d64288", "recipient_919b51cb11d4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8908
end cbab728c2

-- Original draft: clause:sha256:0d7e9343198aa30d20a5657241d090d2cd2a0d1c77e71e9a3bbb8991f6f84acd
-- 26 U.S.C. § 6432 (kernel_status=pass)
namespace c3a2b0539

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "expire", object := "prior_the_date", conditions := ["actor_qualifier_of_limitation_on_assessment_despite_section_6501_the_2401d03c", "adjunct_respect", "adjunct_whichm_such_return_ism_treated_asm_filed", "adjunct_whichm_the_original_return_whichm_includes_the_calendar_quarter", "cross_reference_section_6501_b_2", "cross_reference_this_section", "object_qualifier_thatm_ism_5_years", "recipient_whichm_such_credit_ism_determined_ism_filed_alt_2_the_date", "scope_f"], exceptions := [], temporal := ["after_the_later_of_1_the_date"] }

theorem shardTransport8916 :
    readRule rule = ("F", "extension",
      "expire", "prior_the_date",
      ["actor_qualifier_of_limitation_on_assessment_despite_section_6501_the_2401d03c", "adjunct_respect", "adjunct_whichm_such_return_ism_treated_asm_filed", "adjunct_whichm_the_original_return_whichm_includes_the_calendar_quarter", "cross_reference_section_6501_b_2", "cross_reference_this_section", "object_qualifier_thatm_ism_5_years", "recipient_whichm_such_credit_ism_determined_ism_filed_alt_2_the_date", "scope_f"], [],
      ["after_the_later_of_1_the_date"]) := rfl

#print axioms shardTransport8916
end c3a2b0539

-- Original draft: clause:sha256:0d8af0d9530dc3b4887ee50ce653dc3dc07fc38d4b500507fe2026a72edc6f77
-- 26 U.S.C. § 6432 (kernel_status=pass)
namespace ce116947b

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

def rule : ConstitutiveRule := { preamble := "Overstatements Any overstatement of the credit to which a person is entitled under this section (and any amount paid by the Secretary as a result of such overstatement)", verb := "shall be treated", complement := "as an underpayment by such person of the taxes described in paragraph (1) and may be assessed and collected by the Secretary in the same manner as such taxes", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport8913 :
    readConstitutive rule = ("Overstatements Any overstatement of the credit to which a person is entitled under this section (and any amount paid by the Secretary as a result of such overstatement)", "shall be treated", "as an underpayment by such person of the taxes described in paragraph (1) and may be assessed and collected by the Secretary in the same manner as such taxes", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport8913
end ce116947b

-- Original draft: clause:sha256:6697b4648587c473a27278d5c7efa47d7922da02d4b4d8b5576692961a2a505f
-- 26 U.S.C. § 6432 (kernel_status=pass)
namespace c6ecc01da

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_double_benefit_for_purposes_of_chapter_1_8951ba2d", "adjunct_respect", "cross_reference_this_section", "manner_amount_of_such_credit", "object_qualifier_whichm_includes_the_last_day_of_any_calendar_quarter", "purpose_taxable_year", "recipient_whichm_such_credit_ism_allowed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8914 :
    readRule rule = ("O", "denial",
      "be_increased", "increased",
      ["actor_qualifier_of_double_benefit_for_purposes_of_chapter_1_8951ba2d", "adjunct_respect", "cross_reference_this_section", "manner_amount_of_such_credit", "object_qualifier_whichm_includes_the_last_day_of_any_calendar_quarter", "purpose_taxable_year", "recipient_whichm_such_credit_ism_allowed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8914
end c6ecc01da

-- Original draft: clause:sha256:7b34ffe02125cdd78fe2ee76ad35aa55aaf3440ef73184983c64b3a52beb9dd0
-- 26 U.S.C. § 6432 (kernel_status=pass)
namespace c43227ae8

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_plus_refundability_1_credit_limited_toward_certain_employment_taxes_the_credit_allowed_by_subsection_a", action := "exceed", object := "tax_imposed", conditions := ["adjunct_respect", "adjunct_wages_paid", "cross_reference_section_3111_b", "cross_reference_section_3221_a", "locative_effect", "manner_any_credits_allowed_against_such_taxes_under_sections_3131_3132_plus_3134", "manner_section_3111_b_alt_so_much_of_the_taxes_imposed", "purpose_such_calendar_quarter_reduced", "recipient_any_calendar_quarter", "recipient_employment_of_all_employees_of_the_employer", "recipient_rate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8910 :
    readRule rule = ("F", "limitations_plus_refundability_1_credit_limited_toward_certain_employment_taxes_the_credit_allowed_by_subsection_a",
      "exceed", "tax_imposed",
      ["adjunct_respect", "adjunct_wages_paid", "cross_reference_section_3111_b", "cross_reference_section_3221_a", "locative_effect", "manner_any_credits_allowed_against_such_taxes_under_sections_3131_3132_plus_3134", "manner_section_3111_b_alt_so_much_of_the_taxes_imposed", "purpose_such_calendar_quarter_reduced", "recipient_any_calendar_quarter", "recipient_employment_of_all_employees_of_the_employer", "recipient_rate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8910
end c43227ae8

-- Original draft: clause:sha256:811c1a82b930db1d1740545e0ff016353e92703ec7b27d58f7feb395cb342a6e
-- 26 U.S.C. § 6432 (kernel_status=pass)
namespace c2fbee7fc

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

def rule : ConstitutiveRule := { preamble := "Person to whom premiums are payable For purposes of subsection (a), except as otherwise provided by the Secretary, the person to whom premiums are payable under such continuation coverage", verb := "shall be treated", complement := "as being— (1) in the case of any group health plan which is a multiemployer plan (as defined in section 3(37) of the Employee Retirement Income Security Act of 1974), the plan, (2) in the case of any group health plan not described in paragraph (1)— (A) which is subject to the COBRA continuation provisions contained in— (i) the Internal Revenue Code of 1986, (ii) the Employee Retirement Income Security Act of 1974, or (iii) the Public Health Service Act, or (B) under which some or all of the coverage is not provided by insurance, the employer maintaining the plan, and (3) in the case of any group health plan not described in paragraph (1) or (2), the insurer providing the coverage under the group health plan", scope := ["(b)"], crossRefs := ["section 3(37)"] }

theorem shardTransport8909 :
    readConstitutive rule = ("Person to whom premiums are payable For purposes of subsection (a), except as otherwise provided by the Secretary, the person to whom premiums are payable under such continuation coverage", "shall be treated", "as being— (1) in the case of any group health plan which is a multiemployer plan (as defined in section 3(37) of the Employee Retirement Income Security Act of 1974), the plan, (2) in the case of any group health plan not described in paragraph (1)— (A) which is subject to the COBRA continuation provisions contained in— (i) the Internal Revenue Code of 1986, (ii) the Employee Retirement Income Security Act of 1974, or (iii) the Public Health Service Act, or (B) under which some or all of the coverage is not provided by insurance, the employer maintaining the plan, and (3) in the case of any group health plan not described in paragraph (1) or (2), the insurer providing the coverage under the group health plan", ["(b)"], ["section 3(37)"]) := rfl

#print axioms shardTransport8909
end c2fbee7fc

-- Original draft: clause:sha256:90376796d18fb63c5b98ccb91ecc4a549ac427ebd9bbd340cf7503cb29b5e0f7
-- 26 U.S.C. § 6432 (kernel_status=pass)
namespace c01972c49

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "waive", object := "any_penalty", conditions := ["actor_qualifier_of_deposits_the_secretary", "condition_secretary_determines_thatm_such_failure_wasm_due", "condition_secretary_determines_thatm_such_failure_wasm_due_toward_46150600", "cross_reference_section_3111_b", "cross_reference_section_3221_a", "cross_reference_section_6656", "cross_reference_this_section", "locative_effect", "manner_section_3111_b_alt_so_much_of_the_taxes_imposed", "purpose_any_failure", "recipient_anticipation_of_the_credit_allowed", "recipient_make_a_deposit_of_the_tax_imposed", "recipient_rate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8912 :
    readRule rule = ("O", "treatment",
      "waive", "any_penalty",
      ["actor_qualifier_of_deposits_the_secretary", "condition_secretary_determines_thatm_such_failure_wasm_due", "condition_secretary_determines_thatm_such_failure_wasm_due_toward_46150600", "cross_reference_section_3111_b", "cross_reference_section_3221_a", "cross_reference_section_6656", "cross_reference_this_section", "locative_effect", "manner_section_3111_b_alt_so_much_of_the_taxes_imposed", "purpose_any_failure", "recipient_anticipation_of_the_credit_allowed", "recipient_make_a_deposit_of_the_tax_imposed", "recipient_rate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8912
end c01972c49

-- Original draft: clause:sha256:ba53bd7432af973d0c9837b27fe27e24d736a25b4c4b29020a8620ce1b1a92b8
-- 26 U.S.C. § 6432 (kernel_status=pass)
namespace c24fb4223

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

def rule : ConstitutiveRule := { preamble := "Refundability of excess credit (A) Credit is refundable If the amount of the credit under subsection (a) exceeds the limitation of paragraph (1) for any calendar quarter, such excess", verb := "shall be treated", complement := "as an overpayment that shall be refunded under sections 6402(a) and 6413(b)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8911 :
    readConstitutive rule = ("Refundability of excess credit (A) Credit is refundable If the amount of the credit under subsection (a) exceeds the limitation of paragraph (1) for any calendar quarter, such excess", "shall be treated", "as an overpayment that shall be refunded under sections 6402(a) and 6413(b)", ["(2)"], []) := rfl

#print axioms shardTransport8911
end c24fb4223

-- Original draft: clause:sha256:ed3df67316eb1436dfb161febfc41c216f6168bf6773d906b69498afa0fe86fa
-- 26 U.S.C. § 6432 (kernel_status=pass)
namespace c32a4195f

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "be_allowed", object := "allowed", conditions := ["adjunct_respect", "cross_reference_section_2301", "cross_reference_section_3131", "cross_reference_this_section", "locative_account_asm_qualified_wages", "recipient_any_amount_whichm_ism_taken"], exceptions := [], temporal := [] }

theorem shardTransport8915 :
    readRule rule = ("F", "credit",
      "be_allowed", "allowed",
      ["adjunct_respect", "cross_reference_section_2301", "cross_reference_section_3131", "cross_reference_this_section", "locative_account_asm_qualified_wages", "recipient_any_amount_whichm_ism_taken"], [],
      []) := rfl

#print axioms shardTransport8915
end c32a4195f

-- Registration of usc:us:26:6432 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6432
