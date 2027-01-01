-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec25A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2609363982f7423a338a13ea31c32930c1ea0c7d655d497d55a106223ff53585
-- 26 U.S.C. § 25A (kernel_status=pass)
namespace c4b14ed9f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_there_ism_a_refund", "cross_reference_this_section", "locative_account", "locative_cases", "locative_determining_the_amount_of_such_credit", "locative_subsequent_taxable_year_of_any_amount_whichm_wasm_taken", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_recapture_of_the_credit_allowed", "recipient_carry_out_this_section_including_regulations_providing", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_there_ism_a_refund", "cross_reference_this_section", "locative_account", "locative_cases", "locative_determining_the_amount_of_such_credit", "locative_subsequent_taxable_year_of_any_amount_whichm_wasm_taken", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_recapture_of_the_credit_allowed", "recipient_carry_out_this_section_including_regulations_providing", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2614
end c4b14ed9f

-- Original draft: clause:sha256:2fea29613903006eaa87d9beb6bebf4df667c15ca5c0dbf069c9be1a7ed5fd89
-- 26 U.S.C. § 25A (kernel_status=pass)
namespace cea44b35d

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_credit_cond_student_convicted_of_a_felony_cfe51c29", "adjunct_alt", "condition_student_convicted_of_a_felony_drug_offense_the_c2042e07", "condition_such_student_hasm_beenm_convicted_of_a_federal_8e25e18d", "cross_reference_a_1", "purpose_any_academic_period", "purpose_enrollment_alt_attendance_of_a_student", "purpose_qualified_tuition_plus_related_expenses", "scope_d"], exceptions := [], temporal := ["before_the_end_of_the_taxable_year", "within_whichm_such_period_ends"] }

theorem shardTransport2608 :
    readRule rule = ("F", "denial",
      "be_allowed", "allowed",
      ["actor_qualifier_of_credit_cond_student_convicted_of_a_felony_cfe51c29", "adjunct_alt", "condition_student_convicted_of_a_felony_drug_offense_the_c2042e07", "condition_such_student_hasm_beenm_convicted_of_a_federal_8e25e18d", "cross_reference_a_1", "purpose_any_academic_period", "purpose_enrollment_alt_attendance_of_a_student", "purpose_qualified_tuition_plus_related_expenses", "scope_d"], [],
      ["before_the_end_of_the_taxable_year", "within_whichm_such_period_ends"]) := rfl

#print axioms shardTransport2608
end cea44b35d

-- Original draft: clause:sha256:5c35dbe36d2113e888692f7339868ad6c90ba20d75f8d8c05ca0c9f0014fff32
-- 26 U.S.C. § 25A (kernel_status=pass)
namespace c032f5b34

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

def rule : ConstitutiveRule := { preamble := "27, 2020 , ] (i) Portion of American Opportunity Tax Credit made refundable Forty percent of so much of the credit allowed under subsection (a) as is attributable to the American Opportunity Tax Credit (determined after application of subsection (d) and without regard to this paragraph and section 26(a))", verb := "shall be treated", complement := "as a credit allowable under subpart C (and not allowed under subsection (a))", scope := [], crossRefs := ["section 26(a))"] }

theorem shardTransport2612 :
    readConstitutive rule = ("27, 2020 , ] (i) Portion of American Opportunity Tax Credit made refundable Forty percent of so much of the credit allowed under subsection (a) as is attributable to the American Opportunity Tax Credit (determined after application of subsection (d) and without regard to this paragraph and section 26(a))", "shall be treated", "as a credit allowable under subpart C (and not allowed under subsection (a))", [], ["section 26(a))"]) := rfl

#print axioms shardTransport2612
end c032f5b34

-- Original draft: clause:sha256:61a5cba6b4007384e299a4b34ce50cb8197da499f408d15e6704a802b0dd3e28
-- 26 U.S.C. § 25A (kernel_status=pass)
namespace c791730da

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_qualifier_of_credit_in_the_case_of_an_individual_there", "manner_this_chapter", "purpose_taxable_year_the_amount_equal", "recipient_sum_of_1_the_american_opportunity_tax_credit_0fa341c3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_qualifier_of_credit_in_the_case_of_an_individual_there", "manner_this_chapter", "purpose_taxable_year_the_amount_equal", "recipient_sum_of_1_the_american_opportunity_tax_credit_0fa341c3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2604
end c791730da

-- Original draft: clause:sha256:92edd7eedcf747125c4d4978d5bf008dcc7d01692d4c4d8575e44c24af618007
-- 26 U.S.C. § 25A (kernel_status=pass)
namespace c9d440a7a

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

def rule : CanonicalRule := { modality := "O", actor := "required_course_materials_taken_into_account", action := "be_applied", object := "applied", conditions := ["manner_substituting_tuition_fees_plus_course_materials", "purpose_american_opportunity_tax_credit", "purpose_purposes_of_determining_the_american_opportunity_tax_credit_subparagraph_a", "purpose_tuition_plus_fees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("O", "required_course_materials_taken_into_account",
      "be_applied", "applied",
      ["manner_substituting_tuition_fees_plus_course_materials", "purpose_american_opportunity_tax_credit", "purpose_purposes_of_determining_the_american_opportunity_tax_credit_subparagraph_a", "purpose_tuition_plus_fees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2611
end c9d440a7a

-- Original draft: clause:sha256:c8109b04496e3044e8fad311f121c9f0913c39f0cb83a39ea7ddb53e8698aa4d
-- 26 U.S.C. § 25A (kernel_status=pass)
namespace c94a8656d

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "be_taken", object := "into_account", conditions := ["adjunct_american_opportunity_tax_credit_the_qualified_tuition_plus_related_expenses", "adjunct_respect", "cross_reference_a_1_ism_allowed", "cross_reference_this_subsection", "purpose_determining_expenses_a_coordination", "purpose_taxable_year", "purpose_whommarker_a_american_opportunity_tax_credit", "recipient_individual_whomarker_ism_an_eligible_student", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2609 :
    readRule rule = ("F", "special_rules",
      "be_taken", "into_account",
      ["adjunct_american_opportunity_tax_credit_the_qualified_tuition_plus_related_expenses", "adjunct_respect", "cross_reference_a_1_ism_allowed", "cross_reference_this_subsection", "purpose_determining_expenses_a_coordination", "purpose_taxable_year", "purpose_whommarker_a_american_opportunity_tax_credit", "recipient_individual_whomarker_ism_an_eligible_student", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2609
end c94a8656d

-- Original draft: clause:sha256:d7c00a65f85957fe83c737c88e747784f83ec00be3ad6b67bb1704fb2b7590dc
-- 26 U.S.C. § 25A (kernel_status=pass)
namespace c99764134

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_applicable_toward_american_opportunity_tax_credit_a_credit_allowed_only", action := "be_made", object := "made", conditions := ["adjunct_respect", "condition_such_an_election", "condition_such_an_election_by_the_taxpayer_alt_any_5e9ad4bd", "cross_reference_a_1", "locative_effect", "manner_taxpayer_alt_any_other_individual_ism", "purpose_4_taxable_years_an_election", "purpose_any_4_prior_taxable_years", "purpose_any_taxable_year", "purpose_purposes_of_the_american_opportunity_tax_credit", "recipient_any_eligible_student", "recipient_havem_this_section_apply", "recipient_such_student", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("F", "limitations_applicable_toward_american_opportunity_tax_credit_a_credit_allowed_only",
      "be_made", "made",
      ["adjunct_respect", "condition_such_an_election", "condition_such_an_election_by_the_taxpayer_alt_any_5e9ad4bd", "cross_reference_a_1", "locative_effect", "manner_taxpayer_alt_any_other_individual_ism", "purpose_4_taxable_years_an_election", "purpose_any_4_prior_taxable_years", "purpose_any_taxable_year", "purpose_purposes_of_the_american_opportunity_tax_credit", "recipient_any_eligible_student", "recipient_havem_this_section_apply", "recipient_such_student", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2605
end c99764134

-- Original draft: clause:sha256:dd5155d7ed65847750045bca1f3f3b895810a73157a453c2216afbebb6d8932a
-- 26 U.S.C. § 25A (kernel_status=pass)
namespace c4b354798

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any taxpayer for any taxable year if such taxpayer is a child to whom subsection (g) of section 1 applies for such taxable year", scope := [], crossRefs := ["section 1"] }

theorem shardTransport2613 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any taxpayer for any taxable year if such taxpayer is a child to whom subsection (g) of section 1 applies for such taxable year", [], ["section 1"]) := rfl

#print axioms shardTransport2613
end c4b354798

-- Original draft: clause:sha256:e1ff9ba77865daa57ab3cf7871730db3fb148e009823226501572ae39a517d72
-- 26 U.S.C. § 25A (kernel_status=pass)
namespace c51669ead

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

def rule : CanonicalRule := { modality := "F", actor := "credit_allowed", action := "be_allowed", object := "allowed", conditions := ["adjunct_respect", "condition_individual_ism_at_least_1_2_time_student", "condition_individual_ism_at_least_1_2_time_student_4a5e2791", "cross_reference_a_1", "purpose_at_least_one_academic_period_whichm_begins", "purpose_portion_of_year_the_american_opportunity_tax_credit", "purpose_taxable_year", "purpose_year_only", "recipient_qualified_tuition_plus_related_expenses_of_an_individual", "scope_b"], exceptions := ["exception_such_individual_ism_an_eligible_student", "exception_such_individual_ism_an_eligible_student_for_at_919f716d"], temporal := ["during_such_year"] }

theorem shardTransport2606 :
    readRule rule = ("F", "credit_allowed",
      "be_allowed", "allowed",
      ["adjunct_respect", "condition_individual_ism_at_least_1_2_time_student", "condition_individual_ism_at_least_1_2_time_student_4a5e2791", "cross_reference_a_1", "purpose_at_least_one_academic_period_whichm_begins", "purpose_portion_of_year_the_american_opportunity_tax_credit", "purpose_taxable_year", "purpose_year_only", "recipient_qualified_tuition_plus_related_expenses_of_an_individual", "scope_b"], ["exception_such_individual_ism_an_eligible_student", "exception_such_individual_ism_an_eligible_student_for_at_919f716d"],
      ["during_such_year"]) := rfl

#print axioms shardTransport2606
end c51669ead

-- Original draft: clause:sha256:f29ec3caa111321c478517cf8fb1026984ff69049696849b3c6a0b85fbcc22ba
-- 26 U.S.C. § 25A (kernel_status=pass)
namespace cfb233117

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

def rule : CanonicalRule := { modality := "F", actor := "credit_allowed_only", action := "be_allowed", object := "allowed", conditions := ["adjunct_respect", "condition_student_hasm_completed_prior_the_beginning_of_such_e4f46481", "cross_reference_a_1", "purpose_first_4_years_of_postsecondary_education_the_american_opportunity_tax_credit", "purpose_taxable_year", "recipient_qualified_tuition_plus_related_expenses_of_an_eligible_student", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("F", "credit_allowed_only",
      "be_allowed", "allowed",
      ["adjunct_respect", "condition_student_hasm_completed_prior_the_beginning_of_such_e4f46481", "cross_reference_a_1", "purpose_first_4_years_of_postsecondary_education_the_american_opportunity_tax_credit", "purpose_taxable_year", "recipient_qualified_tuition_plus_related_expenses_of_an_eligible_student", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2607
end cfb233117

-- Original draft: clause:sha256:ffe2512dc15502db73de361b3452a9c6b0e54bb931c8778d7b93d73bf87c6b90
-- 26 U.S.C. § 25A (kernel_status=pass)
namespace c5d1c9b89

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

def rule : CanonicalRule := { modality := "P", actor := "election_non_toward_havem_section_apply_a_taxpayer", action := "elect", object := "non", conditions := ["adjunct_respect", "purpose_any_taxable_year", "recipient_havem_this_section_apply", "recipient_qualified_tuition_plus_related_expenses_of_an_individual", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("P", "election_non_toward_havem_section_apply_a_taxpayer",
      "elect", "non",
      ["adjunct_respect", "purpose_any_taxable_year", "recipient_havem_this_section_apply", "recipient_qualified_tuition_plus_related_expenses_of_an_individual", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2610
end c5d1c9b89

-- Registration of usc:us:26:25A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec25A
