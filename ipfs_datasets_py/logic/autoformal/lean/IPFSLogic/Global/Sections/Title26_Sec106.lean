-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18471b7fd0582c1a30c3db41ac7e0cac88925579b418eb2673608bc2d793e2e0
-- 26 U.S.C. § 106 (kernel_status=pass)
namespace cc6b97850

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

def rule : ConstitutiveRule := { preamble := "Reimbursements for menstrual care products For purposes of this section and section 105, expenses incurred for menstrual care products (as defined in section 223(d)(2)(D))", verb := "shall be treated", complement := "as incurred for medical care", scope := ["(f)"], crossRefs := ["section 105", "section 223(d)(2)(d))", "this section"] }

theorem shardTransport207 :
    readConstitutive rule = ("Reimbursements for menstrual care products For purposes of this section and section 105, expenses incurred for menstrual care products (as defined in section 223(d)(2)(D))", "shall be treated", "as incurred for medical care", ["(f)"], ["section 105", "section 223(d)(2)(d))", "this section"]) := rfl

#print axioms shardTransport207
end cc6b97850

-- Original draft: clause:sha256:1d02a2a1962bdddaf05bdc33123acd0144bf26dc8fafcb4ff839885f372d808b
-- 26 U.S.C. § 106 (kernel_status=pass)
namespace cea1e994c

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

def rule : ConstitutiveRule := { preamble := "Exception for disability or death Clauses (i) and (ii) of subparagraph (A)", verb := "shall not apply", complement := "if the employee ceases to be an eligible individual by reason of the death of the employee or the employee becoming disabled (within the meaning of section 72(m)(7))", scope := ["(B)"], crossRefs := ["section 72(m)(7))"] }

theorem shardTransport202 :
    readConstitutive rule = ("Exception for disability or death Clauses (i) and (ii) of subparagraph (A)", "shall not apply", "if the employee ceases to be an eligible individual by reason of the death of the employee or the employee becoming disabled (within the meaning of section 72(m)(7))", ["(B)"], ["section 72(m)(7))"]) := rfl

#print axioms shardTransport202
end cea1e994c

-- Original draft: clause:sha256:203187043e4cfbf849d7a8546c3e35778895699299a10887be25fbfa082db16d
-- 26 U.S.C. § 106 (kernel_status=pass)
namespace cec3b6fc1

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

def rule : ConstitutiveRule := { preamble := "In general A qualified HSA distribution", verb := "shall be treated", complement := "as a payment described in subsection (d)", scope := ["(5)", "Tax treatment relating to distributions For purposes of this title—", "(A)"], crossRefs := [] }

theorem shardTransport204 :
    readConstitutive rule = ("In general A qualified HSA distribution", "shall be treated", "as a payment described in subsection (d)", ["(5)", "Tax treatment relating to distributions For purposes of this title—", "(A)"], []) := rfl

#print axioms shardTransport204
end cec3b6fc1

-- Original draft: clause:sha256:2811cfc4da8bdb03c3eff403c6f1410d99cb743dc819828282e07b79465e1a48
-- 26 U.S.C. § 106 (kernel_status=pass)
namespace c64b98494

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_offer_toward_all_employees", action := "despite", object := "section_4980g_d_be_treated", conditions := ["condition_qualified_hsa_distribution", "purpose_purposes_of_section_4980g_asm_a_failure", "recipient_any_eligible_individual_covered_under_a_high_deductible_709f8143", "recipient_any_employee_the_failure", "recipient_meet_the_requirements_of_section_4980g_b", "recipient_offer_such_distribution", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "failure_toward_offer_toward_all_employees",
      "despite", "section_4980g_d_be_treated",
      ["condition_qualified_hsa_distribution", "purpose_purposes_of_section_4980g_asm_a_failure", "recipient_any_eligible_individual_covered_under_a_high_deductible_709f8143", "recipient_any_employee_the_failure", "recipient_meet_the_requirements_of_section_4980g_b", "recipient_offer_such_distribution", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport206
end c64b98494

-- Original draft: clause:sha256:5639d2420dc72a3ffe44bd53c5b0e6f663f974e23d0d1882bbfec65f471e113b
-- 26 U.S.C. § 106 (kernel_status=pass)
namespace c1b369a6d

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

def rule : ConstitutiveRule := { preamble := "Treatment as rollover contribution A qualified HSA distribution", verb := "shall be treated", complement := "as a rollover contribution described in section 223(f)(5)", scope := ["(C)"], crossRefs := ["section 223(f)(5)"] }

theorem shardTransport203 :
    readConstitutive rule = ("Treatment as rollover contribution A qualified HSA distribution", "shall be treated", "as a rollover contribution described in section 223(f)(5)", ["(C)"], ["section 223(f)(5)"]) := rfl

#print axioms shardTransport203
end c1b369a6d

-- Original draft: clause:sha256:7892204585360267c4c7dc5ab9177ac09c8fbaf5e0debbf466e0823f760bc522
-- 26 U.S.C. § 106 (kernel_status=pass)
namespace cae94631f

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

def rule : ConstitutiveRule := { preamble := "Contributions to Archer MSAs (1) In general In the case of an employee who is an eligible individual, amounts contributed by such employee’s employer to any Archer MSA of such employee", verb := "shall be treated", complement := "as employer-provided coverage for medical expenses under an accident or health plan to the extent such amounts do not exceed the limitation under section 220(b)(1) (determined without regard to this subsection) which is applicable to such employee for such taxable year", scope := ["(b)"], crossRefs := ["section 220(b)(1)", "this subsection"] }

theorem shardTransport197 :
    readConstitutive rule = ("Contributions to Archer MSAs (1) In general In the case of an employee who is an eligible individual, amounts contributed by such employee’s employer to any Archer MSA of such employee", "shall be treated", "as employer-provided coverage for medical expenses under an accident or health plan to the extent such amounts do not exceed the limitation under section 220(b)(1) (determined without regard to this subsection) which is applicable to such employee for such taxable year", ["(b)"], ["section 220(b)(1)", "this subsection"]) := rfl

#print axioms shardTransport197
end cae94631f

-- Original draft: clause:sha256:a494c5e8e9798e4886f6d45da4cfb5611da0a6d9fc7dc5116d9a7d69534fcce7
-- 26 U.S.C. § 106 (kernel_status=pass)
namespace c35e395b2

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount_reasonably_available", action := "be_determined", object := "on_the_basis_of_the_underlying_coverage", conditions := ["condition_in_the_case_of_an_insured_plan"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "maximum_amount_reasonably_available",
      "be_determined", "on_the_basis_of_the_underlying_coverage",
      ["condition_in_the_case_of_an_insured_plan"], [],
      []) := rfl

#print axioms shardTransport199
end c35e395b2

-- Original draft: clause:sha256:bfba0812faff3dc358bcdbbba4db5e183c50cc5ee6db07b02feaec76bddc4345
-- 26 U.S.C. § 106 (kernel_status=pass)
namespace c833c478b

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

def rule : CanonicalRule := { modality := "F", actor := "fsa_plus_hra_terminations_toward_fund_hsas_1", action := "fail", object := "toward_be_treated", conditions := ["cross_reference_section_105", "locative_general_a_plan", "object_qualifier_asm_a_health_flexible_spending_arrangement_alt_health_reimbursement_arrangement", "purpose_qualified_hsa_distribution", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("F", "fsa_plus_hra_terminations_toward_fund_hsas_1",
      "fail", "toward_be_treated",
      ["cross_reference_section_105", "locative_general_a_plan", "object_qualifier_asm_a_health_flexible_spending_arrangement_alt_health_reimbursement_arrangement", "purpose_qualified_hsa_distribution", "scope_e"], [],
      []) := rfl

#print axioms shardTransport201
end c833c478b

-- Original draft: clause:sha256:cc584d9b263d595e03c3da5b7539e37a23970803bcdf3d2f5bc7766510605a32
-- 26 U.S.C. § 106 (kernel_status=pass)
namespace cf31c61ae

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_allowed", object := "allowed", conditions := ["condition_only", "condition_otherwisem_allowable_asm_a_deduction", "condition_otherwisem_allowable_asm_a_deduction_under_this_chapter", "cross_reference_this_chapter", "locative_whichm_paid", "purpose_deduction_of_employer_contributions_any_employer_contribution", "purpose_taxable_year", "recipient_archer_msa", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "special_rule",
      "be_allowed", "allowed",
      ["condition_only", "condition_otherwisem_allowable_asm_a_deduction", "condition_otherwisem_allowable_asm_a_deduction_under_this_chapter", "cross_reference_this_chapter", "locative_whichm_paid", "purpose_deduction_of_employer_contributions_any_employer_contribution", "purpose_taxable_year", "recipient_archer_msa", "scope_3"], [],
      []) := rfl

#print axioms shardTransport198
end cf31c61ae

-- Original draft: clause:sha256:e0e256e414b1bd2a808d89a98d1e1266eca1e622f6018bd88e45a011fe6fbee5
-- 26 U.S.C. § 106 (kernel_status=pass)
namespace c3dcc236a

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

def rule : ConstitutiveRule := { preamble := "Contributions to health savings accounts (1) In general In the case of an employee who is an eligible individual (as defined in section 223(c)(1)), amounts contributed by such employee’s employer to any health savings account (as defined in section 223(d)) of such employee", verb := "shall be treated", complement := "as employer-provided coverage for medical expenses under an accident or health plan to the extent such amounts do not exceed the limitation under section 223(b) (determined without regard to this subsection) which is applicable to such employee for such taxable year", scope := ["(d)"], crossRefs := ["section 223(b)", "section 223(c)(1))", "section 223(d))", "this subsection"] }

theorem shardTransport200 :
    readConstitutive rule = ("Contributions to health savings accounts (1) In general In the case of an employee who is an eligible individual (as defined in section 223(c)(1)), amounts contributed by such employee’s employer to any health savings account (as defined in section 223(d)) of such employee", "shall be treated", "as employer-provided coverage for medical expenses under an accident or health plan to the extent such amounts do not exceed the limitation under section 223(b) (determined without regard to this subsection) which is applicable to such employee for such taxable year", ["(d)"], ["section 223(b)", "section 223(c)(1))", "section 223(d))", "this subsection"]) := rfl

#print axioms shardTransport200
end c3dcc236a

-- Original draft: clause:sha256:eef41adbc079544efb300ab3dae075516f37de6f2df1811053b373b09d3183e2
-- 26 U.S.C. § 106 (kernel_status=pass)
namespace c18719104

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

def rule : ConstitutiveRule := { preamble := "Comparability excise tax (i) In general Except as provided in clause (ii), section 4980G", verb := "shall not apply", complement := "to qualified HSA distributions", scope := ["(B)"], crossRefs := ["section 4980g"] }

theorem shardTransport205 :
    readConstitutive rule = ("Comparability excise tax (i) In general Except as provided in clause (ii), section 4980G", "shall not apply", "to qualified HSA distributions", ["(B)"], ["section 4980g"]) := rfl

#print axioms shardTransport205
end c18719104

-- Registration of usc:us:26:106 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec106
