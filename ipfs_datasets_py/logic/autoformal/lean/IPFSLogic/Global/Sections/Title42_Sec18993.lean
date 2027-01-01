-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18993
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b8c9aab877dadb750f638ec324c3b55a335e261acfce3406f00b2602f59d14
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c3d638146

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_director", action := "provide", object := "partial_alt_total_waiver_alt_suspension", conditions := ["adjunct_obligation_ism_impossible_alt_wouldm_involve_extreme_hardship", "adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_the_individual_wouldm_be_unconscionable", "cross_reference_this_section", "manner_individual", "object_qualifier_of_any_service_alt_payment_obligation", "recipient_individual_alt", "recipient_individual_wouldm_be_unconscionable", "scope_15", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport17141 :
    readRule rule = ("P", "exceptions_the_director",
      "provide", "partial_alt_total_waiver_alt_suspension",
      ["adjunct_obligation_ism_impossible_alt_wouldm_involve_extreme_hardship", "adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_the_individual_wouldm_be_unconscionable", "cross_reference_this_section", "manner_individual", "object_qualifier_of_any_service_alt_payment_obligation", "recipient_individual_alt", "recipient_individual_wouldm_be_unconscionable", "scope_15", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport17141
end c3d638146

-- Original draft: clause:sha256:0164094adc10f4a53b633bd5f8dc58691b1020f11639ca7ddde51da88ebb61ac
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c2dc87dd3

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

def rule : EnumeratedObligationRule := { preamble := "Review of proposals In selecting award recipients under this subparagraph, the Director", verb := "shall consider, at a minimum", items := ["(i) the extent to which the administrators of the institution are committed to making the proposed activity a priority", "(ii) the likelihood that the institution or organization will sustain or expand the proposed activity effort beyond the period of the award"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport17120 :
    readEnumerated rule = ("Review of proposals In selecting award recipients under this subparagraph, the Director", "shall consider, at a minimum", ["(i) the extent to which the administrators of the institution are committed to making the proposed activity a priority", "(ii) the likelihood that the institution or organization will sustain or expand the proposed activity effort beyond the period of the award"], ["(B)"], []) := rfl

#print axioms shardTransport17120
end c2dc87dd3

-- Original draft: clause:sha256:0625341525aa5bef2522436dd380098e9c48b48650df0b095119a13e0df11561
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace cdf09d8fd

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (A) recent statistical data on the size, composition, and educational requirements of the Federal AI workforce, including an assessment of current and future demand for additional AI professionals across the Federal Government; (B) an assessment of the capacity of institutions of higher education to produce graduates with degrees, certifications, and relevant skills related to artificial intelligence that meet the current and future needs of the Federal workforce; and (C) an evaluation of the need for and feasibility of establishing a scholarship-for-service program to recruit and train the next generation of artificial intelligence professionals to meet the needs of Federal, State, local, and Tribal governments, including opportunities for leveraging existing processes and resources for administering the Federal Cyber Scholarship-for-Service Program established under in standing up such a program", scope := [], crossRefs := [] }

theorem shardTransport17127 :
    readConstitutive rule = ("The report", "shall include", "— (A) recent statistical data on the size, composition, and educational requirements of the Federal AI workforce, including an assessment of current and future demand for additional AI professionals across the Federal Government; (B) an assessment of the capacity of institutions of higher education to produce graduates with degrees, certifications, and relevant skills related to artificial intelligence that meet the current and future needs of the Federal workforce; and (C) an evaluation of the need for and feasibility of establishing a scholarship-for-service program to recruit and train the next generation of artificial intelligence professionals to meet the needs of Federal, State, local, and Tribal governments, including opportunities for leveraging existing processes and resources for administering the Federal Cyber Scholarship-for-Service Program established under in standing up such a program", [], []) := rfl

#print axioms shardTransport17127
end cdf09d8fd

-- Original draft: clause:sha256:0ce13298f77645dfbbf1f0b2c28b40444a6861b44cc515cc5ebdaf6ecf8eedc5
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c0fe24240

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

def rule : CanonicalRule := { modality := "P", actor := "hiring_authority_a_appointment", action := "appoint", object := "individual", conditions := ["locative_competitive_service_an_executive_agency", "locative_excepted_service", "locative_executive_agency", "object_qualifier_whomarker_hasm_completed_the_eligible_degree_program", "purpose_whichm_a_scholarship_wasm_awarded", "recipient_position", "scope_8"], exceptions := ["exception_any_provision_of_chapter_33_of_title_5_governing_appointments"], temporal := [] }

theorem shardTransport17130 :
    readRule rule = ("P", "hiring_authority_a_appointment",
      "appoint", "individual",
      ["locative_competitive_service_an_executive_agency", "locative_excepted_service", "locative_executive_agency", "object_qualifier_whomarker_hasm_completed_the_eligible_degree_program", "purpose_whichm_a_scholarship_wasm_awarded", "recipient_position", "scope_8"], ["exception_any_provision_of_chapter_33_of_title_5_governing_appointments"],
      []) := rfl

#print axioms shardTransport17130
end c0fe24240

-- Original draft: clause:sha256:1fae8e6fa9722eb63e71fe1b850c06655cfdc4618e1896832b35d27fce394636
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c7d8dd90e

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_supplements_awarded", "actor_qualifier_under_this_subparagraph", "purpose_postdoctoral_researchers", "recipient_support_professional_development_experiences"], exceptions := [], temporal := [] }

theorem shardTransport17123 :
    readRule rule = ("P", "non_more_thanm_10_percent",
      "be_used", "used",
      ["actor_qualifier_of_supplements_awarded", "actor_qualifier_under_this_subparagraph", "purpose_postdoctoral_researchers", "recipient_support_professional_development_experiences"], [],
      []) := rfl

#print axioms shardTransport17123
end c7d8dd90e

-- Original draft: clause:sha256:23e7ffb7aa9478b970abec79f3958287112232f9c6170c68f08a67679ddbf046
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c15ffe29e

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

def rule : CanonicalRule := { modality := "O", actor := "development_plans_the_director", action := "require", object := "annual_project_reports", conditions := ["adjunct_7872405c5cf9", "manner_3f40ff26790c", "manner_9b116413a35f", "purpose_8c1d7b1d66b0", "recipient_55de6d2c4fd0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport17121 :
    readRule rule = ("O", "development_plans_the_director",
      "require", "annual_project_reports",
      ["adjunct_7872405c5cf9", "manner_3f40ff26790c", "manner_9b116413a35f", "purpose_8c1d7b1d66b0", "recipient_55de6d2c4fd0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport17121
end c15ffe29e

-- Original draft: clause:sha256:2e54263df86eb4f8caca1ebf328e4d24d2ec6fdd70be66ddacce41ae41d313a3
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace cc485615e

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a_scholarship_recipient", action := "be_liable", object := "liable", conditions := ["adjunct_53f40a0a2ccc", "adjunct_75d87b836377", "condition_3c8fa1543dfa", "condition_8e900f5c9d5a", "cross_reference_03870c04d399", "cross_reference_9fdbf9ae6709", "locative_589a1b428625", "manner_2a1e075f99db", "object_qualifier_937e93f822cc", "purpose_df20bddcc4ff", "recipient_0fbc840ed89d", "recipient_400c09825db2", "recipient_49a4d563e272", "recipient_dddf39cb50ae", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_completing_the_program_iv_declares_thatm_the_individual_does_non_intend"] }

theorem shardTransport17135 :
    readRule rule = ("O", "terms_a_scholarship_recipient",
      "be_liable", "liable",
      ["adjunct_53f40a0a2ccc", "adjunct_75d87b836377", "condition_3c8fa1543dfa", "condition_8e900f5c9d5a", "cross_reference_03870c04d399", "cross_reference_9fdbf9ae6709", "locative_589a1b428625", "manner_2a1e075f99db", "object_qualifier_937e93f822cc", "purpose_df20bddcc4ff", "recipient_0fbc840ed89d", "recipient_400c09825db2", "recipient_49a4d563e272", "recipient_dddf39cb50ae", "scope_79398e2d8cad"], [],
      ["before_completing_the_program_iv_declares_thatm_the_individual_does_non_intend"]) := rfl

#print axioms shardTransport17135
end cc485615e

-- Original draft: clause:sha256:44145ca9acf18ac4e0cb11085559953c0529209497e961b6da1d0348da2f760b
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace cd86a1e57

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring compliance As a condition of participating in the program, a qualified institution of higher education", verb := "shall", items := ["(A) enter into an agreement with the Director to monitor the compliance of scholarship recipients with respect to their post-award employment obligations", "(B) provide to the Director, on an annual basis, the post-award employment documentation required under paragraph (10) for scholarship recipients through the completion of their post-award employment obligations"], scope := ["(11)"], crossRefs := [] }

theorem shardTransport17136 :
    readEnumerated rule = ("Monitoring compliance As a condition of participating in the program, a qualified institution of higher education", "shall", ["(A) enter into an agreement with the Director to monitor the compliance of scholarship recipients with respect to their post-award employment obligations", "(B) provide to the Director, on an annual basis, the post-award employment documentation required under paragraph (10) for scholarship recipients through the completion of their post-award employment obligations"], ["(11)"], []) := rfl

#print axioms shardTransport17136
end cd86a1e57

-- Original draft: clause:sha256:5309697643dcad650f55ac36d3d40c07893b76403919f5735688cbc5f215a756
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c9838aee6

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

def rule : EnumeratedObligationRule := { preamble := "Repayments A loan described in paragraph (12)", verb := "shall", items := ["(A) be treated as a Federal Direct Unsubsidized Stafford Loan under part D of title IV of the Higher Education Act of 1965 ( et seq.)", "(B) be subject to repayment, together with interest thereon accruing from the date of the scholarship award, in accordance with terms and conditions specified by the Director (in consultation with the Secretary of Education)"], scope := ["(13)"], crossRefs := [] }

theorem shardTransport17137 :
    readEnumerated rule = ("Repayments A loan described in paragraph (12)", "shall", ["(A) be treated as a Federal Direct Unsubsidized Stafford Loan under part D of title IV of the Higher Education Act of 1965 ( et seq.)", "(B) be subject to repayment, together with interest thereon accruing from the date of the scholarship award, in accordance with terms and conditions specified by the Director (in consultation with the Secretary of Education)"], ["(13)"], []) := rfl

#print axioms shardTransport17137
end c9838aee6

-- Original draft: clause:sha256:5f859c2b4ac2e340ffa0057f2794a20f2a5090dfbc843732dbda0565fb5692e9
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c279ef7ed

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_decline_conversion_an_executive_agency", action := "decline", object := "toward_make_the_noncompetitive_conversion_alt_appointment_under_subparagraph_b", conditions := ["purpose_cause", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17133 :
    readRule rule = ("P", "authority_toward_decline_conversion_an_executive_agency",
      "decline", "toward_make_the_noncompetitive_conversion_alt_appointment_under_subparagraph_b",
      ["purpose_cause", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17133
end c279ef7ed

-- Original draft: clause:sha256:6ac66d48f2ca8dd3c35f761f5875679e6e664ef99f9c2201076d32de77f7a069
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c1a4c3f23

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_3_cybersecurity_scholarships_plus_graduate_fellowships_the_director", action := "ensure", object := "students_pursuing_master_s_degrees_plus_doctoral_degrees", conditions := ["locative_fields_relating", "purpose_scholarships_plus_graduate_fellowships_under_the_graduate_research_fellowship_program_under", "recipient_apply", "recipient_cybersecurity_arem_eligible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17125 :
    readRule rule = ("O", "omitted_3_cybersecurity_scholarships_plus_graduate_fellowships_the_director",
      "ensure", "students_pursuing_master_s_degrees_plus_doctoral_degrees",
      ["locative_fields_relating", "purpose_scholarships_plus_graduate_fellowships_under_the_graduate_research_fellowship_program_under", "recipient_apply", "recipient_cybersecurity_arem_eligible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17125
end c1a4c3f23

-- Original draft: clause:sha256:6bc9c455ec8ae62f7de16a5330a9d9a0fb6f25eaadbc9bb69271b267bc64d355
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace caab85c4d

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "agree", object := "toward_provide_the_qualified_institution_of_higher_education", conditions := ["actor_qualifier_of_support_a_in_general_asm_a_condition_of_receiving_a_scholarship", "adjunct_annual_verifiable_documentation_of_post_award_employment_plus_up", "cross_reference_this_section", "recipient_date_contact_information", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport17134 :
    readRule rule = ("O", "conditions",
      "agree", "toward_provide_the_qualified_institution_of_higher_education",
      ["actor_qualifier_of_support_a_in_general_asm_a_condition_of_receiving_a_scholarship", "adjunct_annual_verifiable_documentation_of_post_award_employment_plus_up", "cross_reference_this_section", "recipient_date_contact_information", "scope_10"], [],
      []) := rfl

#print axioms shardTransport17134
end caab85c4d

-- Original draft: clause:sha256:7a34f2b57e6d7194fb145d7a170a01161fded417bf5fe71df3d05dc31fec7661
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c785f6f4a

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

def rule : CanonicalRule := { modality := "P", actor := "timing", action := "noncompetitively", object := "convert_a_term_employee_appointed_under_subparagraph_b", conditions := ["actor_qualifier_of_conversion_an_executive_agency", "recipient_career_conditional_alt_career_appointment", "scope_c"], exceptions := [], temporal := ["before_the_term_appointment_expires"] }

theorem shardTransport17132 :
    readRule rule = ("P", "timing",
      "noncompetitively", "convert_a_term_employee_appointed_under_subparagraph_b",
      ["actor_qualifier_of_conversion_an_executive_agency", "recipient_career_conditional_alt_career_appointment", "scope_c"], [],
      ["before_the_term_appointment_expires"]) := rfl

#print axioms shardTransport17132
end c785f6f4a

-- Original draft: clause:sha256:80bdb31e8825102bbb75197de72cf39bda9c9b487c07a50bdefecbb7d06f7c9c
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c596e02d1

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

def rule : CanonicalRule := { modality := "O", actor := "professional_development_supplement_the_director", action := "carry", object := "out_a_five_year_pilot_initiative", conditions := ["adjunct_competitive_basis", "manner_director", "purpose_graduate_students_plus_postdoctoral_researchers_whomarker_receive_a_8ace788c", "recipient_2_000", "recipient_2_500_administrative_supplements_of_up", "recipient_award_up", "recipient_existing_research_awards_annually", "recipient_support_professional_development_experiences", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17122 :
    readRule rule = ("O", "professional_development_supplement_the_director",
      "carry", "out_a_five_year_pilot_initiative",
      ["adjunct_competitive_basis", "manner_director", "purpose_graduate_students_plus_postdoctoral_researchers_whomarker_receive_a_8ace788c", "recipient_2_000", "recipient_2_500_administrative_supplements_of_up", "recipient_award_up", "recipient_existing_research_awards_annually", "recipient_support_professional_development_experiences", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17122
end c596e02d1

-- Original draft: clause:sha256:89962a7197a110fd0d8b6d581eff3c265eeeb4b446057b815b978f97dc1814de
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c68f1bd76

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

def rule : EnumeratedObligationRule := { preamble := "Collection of repayment (A) In general In the event that a scholarship recipient is required to repay the scholarship award under this section, the qualified institution of higher education providing the scholarship", verb := "shall", items := ["(i) determine the repayment amounts and notify the recipient and the Director of the amounts owed", "(ii) collect the repayment amounts within a period of time as determined by the Director, or the repayment amounts shall be treated as a loan in accordance with paragraph (13)"], scope := ["(14)"], crossRefs := ["this section"] }

theorem shardTransport17138 :
    readEnumerated rule = ("Collection of repayment (A) In general In the event that a scholarship recipient is required to repay the scholarship award under this section, the qualified institution of higher education providing the scholarship", "shall", ["(i) determine the repayment amounts and notify the recipient and the Director of the amounts owed", "(ii) collect the repayment amounts within a period of time as determined by the Director, or the repayment amounts shall be treated as a loan in accordance with paragraph (13)"], ["(14)"], ["this section"]) := rfl

#print axioms shardTransport17138
end c68f1bd76

-- Original draft: clause:sha256:93ceac2623a513bc399d2967a62f46cb1762e5f0e778d9e2d761b0b8dc1be987
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace cf74eb085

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

def rule : CanonicalRule := { modality := "P", actor := "retain_percentage_a_qualified_institution", action := "retain", object := "percentage_of_any_repayment_the_institution_collects", conditions := ["actor_qualifier_of_higher_education", "adjunct_collection", "cross_reference_this_subsection", "recipient_defray_administrative_costs_associated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17140 :
    readRule rule = ("P", "retain_percentage_a_qualified_institution",
      "retain", "percentage_of_any_repayment_the_institution_collects",
      ["actor_qualifier_of_higher_education", "adjunct_collection", "cross_reference_this_subsection", "recipient_defray_administrative_costs_associated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17140
end cf74eb085

-- Original draft: clause:sha256:b5adce7a0afc4b2399fb7bb0cddbceb7aab87128efd58fd924ed1543cb777855
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c7823b4ed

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

def rule : CanonicalRule := { modality := "O", actor := "career_exploration_a", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "adjunct_impact_plus_outcomes_of_such_activities", "locative_general_the_director", "manner_other_institutions_plus", "purpose_facilitating_career_exploration_of_academic_plus_nonacademic_career_options_plus", "purpose_graduate_students_plus_postdoctoral_scholars_thatm_canm_then_97eab86a", "purpose_providing_opportunity_broadening_experiences_including_work_integrated_opportunities", "recipient_carry_out_research", "recipient_develop_innovative_approaches", "recipient_institutions_of_higher_education_plus_nonprofit_organizations_alt_aa9465b3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17119 :
    readRule rule = ("O", "career_exploration_a",
      "make", "awards",
      ["adjunct_competitive_basis", "adjunct_impact_plus_outcomes_of_such_activities", "locative_general_the_director", "manner_other_institutions_plus", "purpose_facilitating_career_exploration_of_academic_plus_nonacademic_career_options_plus", "purpose_graduate_students_plus_postdoctoral_scholars_thatm_canm_then_97eab86a", "purpose_providing_opportunity_broadening_experiences_including_work_integrated_opportunities", "recipient_carry_out_research", "recipient_develop_innovative_approaches", "recipient_institutions_of_higher_education_plus_nonprofit_organizations_alt_aa9465b3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17119
end c7823b4ed

-- Original draft: clause:sha256:c179632d6be259cfcc1f25ff45cce07c22749ad45ab1ebdeadfc01c2a379d6c2
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c5af62b32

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

def rule : EnumeratedObligationRule := { preamble := "Study on graduate student funding (1) In general Not later than 120 days after August 9, 2022 , the Director", verb := "shall enter into an agreement with a qualified independent organization to evaluate", items := ["(A) the role of the Foundation in supporting graduate student education and training through fellowships, traineeships, and other funding models", "(B) the impact of different funding mechanisms on graduate student experiences and outcomes, including whether such mechanisms have differential impacts on subsets of the student population"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport17126 :
    readEnumerated rule = ("Study on graduate student funding (1) In general Not later than 120 days after August 9, 2022 , the Director", "shall enter into an agreement with a qualified independent organization to evaluate", ["(A) the role of the Foundation in supporting graduate student education and training through fellowships, traineeships, and other funding models", "(B) the impact of different funding mechanisms on graduate student experiences and outcomes, including whether such mechanisms have differential impacts on subsets of the student population"], ["(c)"], []) := rfl

#print axioms shardTransport17126
end c5af62b32

-- Original draft: clause:sha256:c78f09bb485779de1b8df5c734eb8a8ee3c04b71e9bc087b0e94fec441428e0a
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c0795f187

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

def rule : EnumeratedObligationRule := { preamble := "Program description and components The Federal AI Scholarship-for-Service Program", verb := "shall", items := ["(A) provide scholarships through qualified institutions of higher education to students who are enrolled in programs of study at institutions of higher education leading to degrees or concentrations in or related to the artificial intelligence field", "(B) provide the scholarship recipients with summer internship opportunities or other meaningful temporary appointments in the Federal workforce focusing on AI projects or research", "(C) prioritize the employment placement of scholarship recipients in executive agencies", "(D) identify opportunities to promote multi-disciplinary programs of study that integrate basic or advanced AI training with other fields of study, including those that address the social, economic, legal, and ethical implications of human interaction with AI systems", "(E) support capacity-building education research programs that will enable postsecondary educational institutions to expand their ability to train the next-generation AI workforce, including AI researchers and practitioners", "(F) create courses or training programs in technology ethics for students receiving scholarships", "(G) award fellowships to masters and doctoral students who are pursuing degrees or research in artificial intelligence and related fields, including in the field of technology ethics"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport17129 :
    readEnumerated rule = ("Program description and components The Federal AI Scholarship-for-Service Program", "shall", ["(A) provide scholarships through qualified institutions of higher education to students who are enrolled in programs of study at institutions of higher education leading to degrees or concentrations in or related to the artificial intelligence field", "(B) provide the scholarship recipients with summer internship opportunities or other meaningful temporary appointments in the Federal workforce focusing on AI projects or research", "(C) prioritize the employment placement of scholarship recipients in executive agencies", "(D) identify opportunities to promote multi-disciplinary programs of study that integrate basic or advanced AI training with other fields of study, including those that address the social, economic, legal, and ethical implications of human interaction with AI systems", "(E) support capacity-building education research programs that will enable postsecondary educational institutions to expand their ability to train the next-generation AI workforce, including AI researchers and practitioners", "(F) create courses or training programs in technology ethics for students receiving scholarships", "(G) award fellowships to masters and doctoral students who are pursuing degrees or research in artificial intelligence and related fields, including in the field of technology ethics"], ["(5)"], []) := rfl

#print axioms shardTransport17129
end c0795f187

-- Original draft: clause:sha256:d5fe5b09dc4d6e5a7297fcc18a2dc70a6d5453f70957ee81d7f097d7c4c710b1
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace cead47c65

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

def rule : CanonicalRule := { modality := "P", actor := "noncompetitive_conversion_exceptm_asm_provided", action := "be_converted", object := "noncompetitively", conditions := ["locative_subparagraph_d_upon_fulfillment_of_the_service_term_bfafa33c", "recipient_term_career_conditional_alt_career_appointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17131 :
    readRule rule = ("P", "noncompetitive_conversion_exceptm_asm_provided",
      "be_converted", "noncompetitively",
      ["locative_subparagraph_d_upon_fulfillment_of_the_service_term_bfafa33c", "recipient_term_career_conditional_alt_career_appointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17131
end cead47c65

-- Original draft: clause:sha256:dc600306ebfdb66f1cc6b94150a3cb114af8c99ca27bdf357550038021f3c8f8
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c485a4929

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

def rule : CanonicalRule := { modality := "O", actor := "graduate_education_research_the_director", action := "make", object := "awards", conditions := ["adjunct_35505d139f41", "adjunct_767af792d0fe", "adjunct_9279d31b6035", "adjunct_93e3eca27993", "adjunct_b873d692767c", "manner_12faed238982", "manner_93b9dbdc244a", "manner_be230821c195", "manner_e07e9dcbf8c6", "manner_fa652633d6e7", "purpose_c7623183cca5", "recipient_004d5e01336e", "recipient_71c4d3c2d9d8", "recipient_8ec8dff1f3e8", "recipient_e8fd2279fe59", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport17124 :
    readRule rule = ("O", "graduate_education_research_the_director",
      "make", "awards",
      ["adjunct_35505d139f41", "adjunct_767af792d0fe", "adjunct_9279d31b6035", "adjunct_93e3eca27993", "adjunct_b873d692767c", "manner_12faed238982", "manner_93b9dbdc244a", "manner_be230821c195", "manner_e07e9dcbf8c6", "manner_fa652633d6e7", "purpose_c7623183cca5", "recipient_004d5e01336e", "recipient_71c4d3c2d9d8", "recipient_8ec8dff1f3e8", "recipient_e8fd2279fe59", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport17124
end c485a4929

-- Original draft: clause:sha256:e104501ef4a02ab5577bd6aa0399a208a021eb2313866896118a91d326f3bcf1
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c95919ad0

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

def rule : ConstitutiveRule := { preamble := "Such criteria", verb := "shall include", complement := "— (A) measures of the institution’s demonstrated excellence in the education of students in the field of artificial intelligence; and (B) measures of the institution’s ability to attract and retain a diverse and nontraditional student population in the fields of science, technology, engineering, and mathematics, which may include the ability to attract women, minorities, and individuals with disabilities", scope := [], crossRefs := [] }

theorem shardTransport17128 :
    readConstitutive rule = ("Such criteria", "shall include", "— (A) measures of the institution’s demonstrated excellence in the education of students in the field of artificial intelligence; and (B) measures of the institution’s ability to attract and retain a diverse and nontraditional student population in the fields of science, technology, engineering, and mathematics, which may include the ability to attract women, minorities, and individuals with disabilities", [], []) := rfl

#print axioms shardTransport17128
end c95919ad0

-- Original draft: clause:sha256:e58196cea4a79efce6f4181f787450a751942cb20a536040951fd67487008c14
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c052e363a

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

def rule : CanonicalRule := { modality := "O", actor := "returned_toward_treasury_exceptm_asm_provided", action := "be_returned", object := "returned", conditions := ["cross_reference_this_subsection", "locative_subparagraph_c_any_repayment", "recipient_treasury_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17139 :
    readRule rule = ("O", "returned_toward_treasury_exceptm_asm_provided",
      "be_returned", "returned",
      ["cross_reference_this_subsection", "locative_subparagraph_c_any_repayment", "recipient_treasury_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17139
end c052e363a

-- Original draft: clause:sha256:f0d1b397abbfffd2e02049ab6a0dd46f5fb3bc6db30db73439f509db212e5ada
-- 42 U.S.C. § 18993 (kernel_status=pass)
namespace c9edecbd4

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

def rule : CanonicalRule := { modality := "O", actor := "resources_the_director", action := "provide", object := "consolidated_plus_user_friendly_online_resources", conditions := ["adjunct_32d3902576b3", "locative_ca63381a5dd7", "purpose_c11af62b7f44", "recipient_958495e9adf4", "recipient_c6878c8d5f3a", "recipient_dcfea8419a29", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport17142 :
    readRule rule = ("O", "resources_the_director",
      "provide", "consolidated_plus_user_friendly_online_resources",
      ["adjunct_32d3902576b3", "locative_ca63381a5dd7", "purpose_c11af62b7f44", "recipient_958495e9adf4", "recipient_c6878c8d5f3a", "recipient_dcfea8419a29", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport17142
end c9edecbd4

-- Registration of usc:us:42:18993 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18993
