-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c6a45076760b3dd9308b1f34b280bc70810f43508200dc7ed6c76f1d0a7298
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace c9517116c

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

def rule : EnumeratedObligationRule := { preamble := "Collection of repayment (A) In general In the event that a scholarship or stipend recipient is required to repay the scholarship or stipend under subsection (g), the eligible entity", verb := "shall", items := ["(i) be responsible for determining the repayment amounts and for notifying the recipient and the Director of the amount owed", "(ii) collect such repayment amount within a period of time as determined under the agreement described in paragraph (1), or the repayment amount shall be treated as a loan in accordance with subparagraph (C)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16259 :
    readEnumerated rule = ("Collection of repayment (A) In general In the event that a scholarship or stipend recipient is required to repay the scholarship or stipend under subsection (g), the eligible entity", "shall", ["(i) be responsible for determining the repayment amounts and for notifying the recipient and the Director of the amount owed", "(ii) collect such repayment amount within a period of time as determined under the agreement described in paragraph (1), or the repayment amount shall be treated as a loan in accordance with subparagraph (C)"], ["(2)"], []) := rfl

#print axioms shardTransport16259
end c9517116c

-- Original draft: clause:sha256:1d438642472ed3e415eec74ab76d4e9d024c6995af01c5de7f1eaea83df0dd4f
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace cfc78b0b9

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_grant_funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_grant", "object_qualifier_plus_non_supplant_other_federal_alt_state_funds_available", "purpose_type_of_activities_supported", "recipient_supplement", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport16246 :
    readRule rule = ("O", "supplement_non_supplant_grant_funds_provided",
      "be_used", "used",
      ["cross_reference_this_section", "manner_grant", "object_qualifier_plus_non_supplant_other_federal_alt_state_funds_available", "purpose_type_of_activities_supported", "recipient_supplement", "scope_6"], [],
      []) := rfl

#print axioms shardTransport16246
end cfc78b0b9

-- Original draft: clause:sha256:2262593716e26b4cf7664f445efe9083da17b9e8c724f2fba22293255fa114d0
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace cea034e1b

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

def rule : CanonicalRule := { modality := "O", actor := "returned_toward_treasury_exceptm_asm_provided", action := "be_returned", object := "returned", conditions := ["locative_subparagraph_c_any_such_repayment", "recipient_treasury_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16260 :
    readRule rule = ("O", "returned_toward_treasury_exceptm_asm_provided",
      "be_returned", "returned",
      ["locative_subparagraph_c_any_such_repayment", "recipient_treasury_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16260
end cea034e1b

-- Original draft: clause:sha256:24228b64dad6ed30738dbf23db079957f30c810429062899fdc9294f23b5ce73
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace c3e18d9ef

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

def rule : CanonicalRule := { modality := "O", actor := "scholarship_program_1", action := "carry", object := "out_a_program", conditions := ["locative_general_the_director", "locative_program", "recipient_award_grants", "recipient_eligible_entities", "recipient_individuals_participating", "recipient_provide_scholarships_plus_stipends", "recipient_recruit_plus_train_mathematics_plus_science_teachers_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16240 :
    readRule rule = ("O", "scholarship_program_1",
      "carry", "out_a_program",
      ["locative_general_the_director", "locative_program", "recipient_award_grants", "recipient_eligible_entities", "recipient_individuals_participating", "recipient_provide_scholarships_plus_stipends", "recipient_recruit_plus_train_mathematics_plus_science_teachers_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16240
end c3e18d9ef

-- Original draft: clause:sha256:26f3d950a78fb684e68a647983b38e93da66783d450bb6314a648c94491fba3f
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace cfda14ece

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "ensure", object := "eligible_entities_plus_participating_institutions", conditions := ["condition_applicable_represent_a_variety_of_types_of_institutions_of_higher_education", "cross_reference_this_section", "locative_awarding_grants", "object_qualifier_of_higher_education_of_the_consortia", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport16244 :
    readRule rule = ("O", "awards",
      "ensure", "eligible_entities_plus_participating_institutions",
      ["condition_applicable_represent_a_variety_of_types_of_institutions_of_higher_education", "cross_reference_this_section", "locative_awarding_grants", "object_qualifier_of_higher_education_of_the_consortia", "scope_5"], [],
      []) := rfl

#print axioms shardTransport16244
end cfda14ece

-- Original draft: clause:sha256:2c1cf2d414176c302e9acb39924360040138749ab8733267b3399e759d0826dc
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace ca25163e5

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

def rule : CanonicalRule := { modality := "O", actor := "selection_individuals", action := "be_selected", object := "selected", conditions := ["adjunct_consideration_given", "basis_academic_merit", "locative_section_1885a_alt_1885b_of_this_title_plus_veterans", "recipient_financial_need_plus", "recipient_goal_of_promoting_the_participation_of_individuals_identified", "recipient_receive_scholarships_primarily", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16250 :
    readRule rule = ("O", "selection_individuals",
      "be_selected", "selected",
      ["adjunct_consideration_given", "basis_academic_merit", "locative_section_1885a_alt_1885b_of_this_title_plus_veterans", "recipient_financial_need_plus", "recipient_goal_of_promoting_the_participation_of_individuals_identified", "recipient_receive_scholarships_primarily", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16250
end ca25163e5

-- Original draft: clause:sha256:2c957f59c598fae32a04f53aaa1dbae6187e82fc2873201500226bf95b0ecc99
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace ccf914e60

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

def rule : CanonicalRule := { modality := "O", actor := "stipends_1", action := "be_available", object := "available", conditions := ["condition_only", "cross_reference_a_3_b", "cross_reference_this_section", "locative_general_stipends", "locative_program_established", "object_qualifier_whomarker_while_receiving_the_stipend_arem_enrolled", "recipient_science_technology_engineering_alt_mathematics_professionals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16254 :
    readRule rule = ("O", "stipends_1",
      "be_available", "available",
      ["condition_only", "cross_reference_a_3_b", "cross_reference_this_section", "locative_general_stipends", "locative_program_established", "object_qualifier_whomarker_while_receiving_the_stipend_arem_enrolled", "recipient_science_technology_engineering_alt_mathematics_professionals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16254
end ccf914e60

-- Original draft: clause:sha256:2f772014a35ced88a31cede21c02b1cb317ead76748d7bbfb956786f4bcd0fd6
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace cf9ead51a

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

def rule : CanonicalRule := { modality := "O", actor := "merit_review_grants", action := "be_provided", object := "provided", conditions := ["adjunct_competitive_merit_reviewed_basis", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16241 :
    readRule rule = ("O", "merit_review_grants",
      "be_provided", "provided",
      ["adjunct_competitive_merit_reviewed_basis", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16241
end cf9ead51a

-- Original draft: clause:sha256:41fc47aff0515afaadb37ae78ae42a5e18d335f0547d6e483077d3f34cd2ef60
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace cd9537e3a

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

def rule : CanonicalRule := { modality := "P", actor := "full_time_students", action := "receive", object := "annual_scholarships", conditions := ["adjunct_completion_of_a_baccalaureate_degree_program_non", "recipient_exceed_a_maximum_of_3_years"], exceptions := [], temporal := [] }

theorem shardTransport16251 :
    readRule rule = ("P", "full_time_students",
      "receive", "annual_scholarships",
      ["adjunct_completion_of_a_baccalaureate_degree_program_non", "recipient_exceed_a_maximum_of_3_years"], [],
      []) := rfl

#print axioms shardTransport16251
end cd9537e3a

-- Original draft: clause:sha256:4c6e61e91845267c7931cb14b95194d10888d98103c045958231b2b063f18ce0
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace cda23ecd2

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "consider", object := "at_a_minimum_a_the_ability", conditions := ["actor_qualifier_of_applications_in_evaluating_the_applications", "actor_qualifier_submitted_under_paragraph_1_the_director", "condition_applicable", "condition_applicable_havem_worked_alt_will_work_collaboratively", "condition_applicable_ism_committed", "locative_elementary_schools_alt_secondary_schools_students_whomarker_arem_individuals_identified", "locative_elementary_schools_plus_secondary_schools_c_the_extent", "locative_section_1885a_alt_1885b_of_this_title_plus_veterans", "locative_teaching", "manner_program_plus_f_the_ability_of_the_applicant_98d5d6a7", "object_qualifier_of_the_applicant_plus_the_participating_institutions_of_a5610ec3", "recipient_become_successful_mathematics_plus_science_teachers_e_the_1e37ca32", "recipient_design_new_alt_revised_curricula_thatm_recognize_the_specialized_pedagogy_required", "recipient_effectively_carry_out_the_program_b_the_extent", "recipient_making_the_program_a_central_organizational_focus_d_the_degree", "recipient_plus_mathematics_faculty_plus_its_education_faculty_plus_90fd1f74", "recipient_recruit_students_whomarker_wouldm_otherwisem_non_pursue_a_career", "recipient_teach_science_technology_engineering_plus_mathematics_effectively", "recipient_whichm_the_applicant_plus_the_participating_institutions_of_6c7a0f2f", "recipient_whichm_the_applicant_s_science_technology_engineering", "recipient_whichm_the_proposed_programming_will_enable_scholarship_alt_stipend_recipients", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16248 :
    readRule rule = ("O", "review",
      "consider", "at_a_minimum_a_the_ability",
      ["actor_qualifier_of_applications_in_evaluating_the_applications", "actor_qualifier_submitted_under_paragraph_1_the_director", "condition_applicable", "condition_applicable_havem_worked_alt_will_work_collaboratively", "condition_applicable_ism_committed", "locative_elementary_schools_alt_secondary_schools_students_whomarker_arem_individuals_identified", "locative_elementary_schools_plus_secondary_schools_c_the_extent", "locative_section_1885a_alt_1885b_of_this_title_plus_veterans", "locative_teaching", "manner_program_plus_f_the_ability_of_the_applicant_98d5d6a7", "object_qualifier_of_the_applicant_plus_the_participating_institutions_of_a5610ec3", "recipient_become_successful_mathematics_plus_science_teachers_e_the_1e37ca32", "recipient_design_new_alt_revised_curricula_thatm_recognize_the_specialized_pedagogy_required", "recipient_effectively_carry_out_the_program_b_the_extent", "recipient_making_the_program_a_central_organizational_focus_d_the_degree", "recipient_plus_mathematics_faculty_plus_its_education_faculty_plus_90fd1f74", "recipient_recruit_students_whomarker_wouldm_otherwisem_non_pursue_a_career", "recipient_teach_science_technology_engineering_plus_mathematics_effectively", "recipient_whichm_the_applicant_plus_the_participating_institutions_of_6c7a0f2f", "recipient_whichm_the_applicant_s_science_technology_engineering", "recipient_whichm_the_proposed_programming_will_enable_scholarship_alt_stipend_recipients", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16248
end cda23ecd2

-- Original draft: clause:sha256:50106eca767f01adc5d5c50c7049dd5636a8a948b9bff9d215ab6e99e4605707
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace cbd56d95e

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

def rule : CanonicalRule := { modality := "O", actor := "service_obligation_cond_an_individual_receives_a_stipend", action := "be_required", object := "required", conditions := ["adjunct_program", "condition_individual_receives_a_stipend_under_this_section", "cross_reference_this_section", "purpose_whichm_the_stipend_wasm_awarded_2_years_of_001b66fa", "recipient_complete", "scope_4"], exceptions := [], temporal := ["after_graduation", "within_4_years"] }

theorem shardTransport16256 :
    readRule rule = ("O", "service_obligation_cond_an_individual_receives_a_stipend",
      "be_required", "required",
      ["adjunct_program", "condition_individual_receives_a_stipend_under_this_section", "cross_reference_this_section", "purpose_whichm_the_stipend_wasm_awarded_2_years_of_001b66fa", "recipient_complete", "scope_4"], [],
      ["after_graduation", "within_4_years"]) := rfl

#print axioms shardTransport16256
end cbd56d95e

-- Original draft: clause:sha256:5a1d80414a4c2ff3724fd04bf8fd33fd26630c599550ab94f1324b2cb5d344dd
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace cb58f68bf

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_director", action := "provide", object := "partial_alt_total_waiver_alt_suspension", conditions := ["adjunct_obligation_ism_impossible_alt_wouldm_involve_extreme_hardship", "adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_the_individual_wouldm_be_unconscionable", "cross_reference_this_section", "manner_individual", "object_qualifier_of_any_service_alt_payment_obligation", "recipient_individual_alt", "recipient_individual_wouldm_be_unconscionable", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport16264 :
    readRule rule = ("P", "exceptions_the_director",
      "provide", "partial_alt_total_waiver_alt_suspension",
      ["adjunct_obligation_ism_impossible_alt_wouldm_involve_extreme_hardship", "adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_the_individual_wouldm_be_unconscionable", "cross_reference_this_section", "manner_individual", "object_qualifier_of_any_service_alt_payment_obligation", "recipient_individual_alt", "recipient_individual_wouldm_be_unconscionable", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport16264
end cb58f68bf

-- Original draft: clause:sha256:5b5d07d4f96aea1f1d16f9ff5e0d9427544136a9abcd723f8faee4323ebbc7cd
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace c47fe787e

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

def rule : CanonicalRule := { modality := "O", actor := "service_required", action := "be_performed", object := "in_a_high_need_local_educational_agency", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport16253 :
    readRule rule = ("O", "service_required",
      "be_performed", "in_a_high_need_local_educational_agency",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport16253
end c47fe787e

-- Original draft: clause:sha256:659b3faa5a31f6b0ac2cfa475ea2ed8ee1239db426cb66590bb526d9c95dfcfc
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace c620a60d9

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

def rule : CanonicalRule := { modality := "O", actor := "selection_individuals", action := "be_selected", object := "selected", conditions := ["adjunct_consideration_given", "basis_academic_merit_plus_professional_achievement", "cross_reference_this_section", "locative_section_1885a_alt_1885b_of_this_title_plus_veterans", "recipient_financial_need_plus", "recipient_goal_of_promoting_the_participation_of_individuals_identified", "recipient_receive_stipends", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16255 :
    readRule rule = ("O", "selection_individuals",
      "be_selected", "selected",
      ["adjunct_consideration_given", "basis_academic_merit_plus_professional_achievement", "cross_reference_this_section", "locative_section_1885a_alt_1885b_of_this_title_plus_veterans", "recipient_financial_need_plus", "recipient_goal_of_promoting_the_participation_of_individuals_identified", "recipient_receive_stipends", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16255
end c620a60d9

-- Original draft: clause:sha256:76fae3f3ed26a8dbbca883725fb2c57b942b07b57b573e2576d5c9c0b20a4254
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace c8a32dab6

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum", items := ["(A) in the case of an applicant that is submitting an application on behalf of a consortium of institutions of higher education, a description of the participating institutions of higher education and the roles and responsibilities of each such institution", "(B) a description of the program that the applicant intends to operate, including the number of scholarships and summer internships or the size and number of stipends the applicant intends to award, the type of activities proposed for the recruitment of students to the program, and the selection process that will be used in awarding the scholarships or stipends", "(C) evidence that the applicant has the capability to administer the program in accordance with the provisions of this section, which may include a description of any existing programs at the applicant eligible entity (and participating institutions of higher education of the consortium, if applicable) that are targeted to the education of mathematics and science teachers and the number of teachers graduated annually from such programs", "(D) a description of the academic courses and clinical teaching experiences required under subparagraphs (A)(ii) and (B)(ii) of subsection (a)(3), as applicable, including— (i) a description of the undergraduate program that will enable a student to graduate within 5 years with a major in science, technology, engineering, or mathematics and to obtain teacher certification or licensing", "(ii) a description of the clinical teaching experiences proposed", "(iii) evidence of agreements between the applicant and the schools or local educational agencies that are identified as the locations at which clinical teaching experiences will occur", "(E) a description of the programs required under subparagraphs (A)(iii) and (B)(iii) of subsection (a)(3), including activities to assist new teachers in fulfilling the teachers’ service requirements under this section", "(F) an identification of the applicant eligible entity’s science, technology, engineering, and mathematics faculty and its education faculty (and such faculty of participating institutions of higher education of the consortium, if applicable) who will carry out the development and implementation of the program as required under subsection (a)(4)", "(G) a description of the process the applicant will use to fulfill the requirements of subsection (f)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport16247 :
    readEnumerated rule = ("The application", "shall include, at a minimum", ["(A) in the case of an applicant that is submitting an application on behalf of a consortium of institutions of higher education, a description of the participating institutions of higher education and the roles and responsibilities of each such institution", "(B) a description of the program that the applicant intends to operate, including the number of scholarships and summer internships or the size and number of stipends the applicant intends to award, the type of activities proposed for the recruitment of students to the program, and the selection process that will be used in awarding the scholarships or stipends", "(C) evidence that the applicant has the capability to administer the program in accordance with the provisions of this section, which may include a description of any existing programs at the applicant eligible entity (and participating institutions of higher education of the consortium, if applicable) that are targeted to the education of mathematics and science teachers and the number of teachers graduated annually from such programs", "(D) a description of the academic courses and clinical teaching experiences required under subparagraphs (A)(ii) and (B)(ii) of subsection (a)(3), as applicable, including— (i) a description of the undergraduate program that will enable a student to graduate within 5 years with a major in science, technology, engineering, or mathematics and to obtain teacher certification or licensing", "(ii) a description of the clinical teaching experiences proposed", "(iii) evidence of agreements between the applicant and the schools or local educational agencies that are identified as the locations at which clinical teaching experiences will occur", "(E) a description of the programs required under subparagraphs (A)(iii) and (B)(iii) of subsection (a)(3), including activities to assist new teachers in fulfilling the teachers’ service requirements under this section", "(F) an identification of the applicant eligible entity’s science, technology, engineering, and mathematics faculty and its education faculty (and such faculty of participating institutions of higher education of the consortium, if applicable) who will carry out the development and implementation of the program as required under subsection (a)(4)", "(G) a description of the process the applicant will use to fulfill the requirements of subsection (f)"], [], ["this section"]) := rfl

#print axioms shardTransport16247
end c8a32dab6

-- Original draft: clause:sha256:7b668b9bb2ac41735ea66f82df100620695d76f0bc3211c3bfdbc77f24193f9f
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace c87407aba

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "single_fixed_percentage", conditions := ["object_qualifier_thatm_will_apply", "recipient_all_eligible_entities"], exceptions := [], temporal := [] }

theorem shardTransport16262 :
    readRule rule = ("O", "director",
      "establish", "single_fixed_percentage",
      ["object_qualifier_thatm_will_apply", "recipient_all_eligible_entities"], [],
      []) := rfl

#print axioms shardTransport16262
end c87407aba

-- Original draft: clause:sha256:7e5365d160d6f42caad633c429f5a5e1759f18fc432c385399c3a18ec3e70d45
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace c768a7591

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_requirement_a", action := "ensure", object := "specific_faculty_members_plus_staff", conditions := ["adjunct_plus_mathematics_departments_plus_specific_education_faculty_of_e1f2b8f6", "adjunct_science_technology_engineering", "condition_applicable_arem_designated_toward_carry_out_the_development_aec0beea", "cross_reference_this_section", "locative_general", "recipient_be_eligible", "recipient_receive_a_grant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16242 :
    readRule rule = ("O", "eligibility_requirement_a",
      "ensure", "specific_faculty_members_plus_staff",
      ["adjunct_plus_mathematics_departments_plus_specific_education_faculty_of_e1f2b8f6", "adjunct_science_technology_engineering", "condition_applicable_arem_designated_toward_carry_out_the_development_aec0beea", "cross_reference_this_section", "locative_general", "recipient_be_eligible", "recipient_receive_a_grant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16242
end c768a7591

-- Original draft: clause:sha256:8ff5d8268eff60bdee304141a9a83256e9f68bbb0c65654777484a29af40d61e
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace c061af7a5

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

def rule : CanonicalRule := { modality := "P", actor := "retain_percentage_an_eligible_entity", action := "retain", object := "percentage_of_any_repayment_the_eligible_entity_collects", conditions := ["adjunct_collection", "recipient_defray_administrative_costs_associated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16261 :
    readRule rule = ("P", "retain_percentage_an_eligible_entity",
      "retain", "percentage_of_any_repayment_the_eligible_entity_collects",
      ["adjunct_collection", "recipient_defray_administrative_costs_associated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16261
end c061af7a5

-- Original draft: clause:sha256:9baba45a43d272f16e315628b1aa16dbe7e14a5aa30bb2513ddd2df6ec7c98c9
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace ce974717d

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

def rule : CanonicalRule := { modality := "O", actor := "service_obligation_cond_an_individual_receives_a_scholarship", action := "be_required", object := "required", conditions := ["adjunct_628f8df9d365", "adjunct_a2ea4ed9a1da", "condition_b42002cae18e", "cross_reference_6392c8126483", "purpose_f771b6c8e602", "purpose_fdb7f11ef78a", "recipient_cf92f983d4af", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_graduation", "within_8_years"] }

theorem shardTransport16252 :
    readRule rule = ("O", "service_obligation_cond_an_individual_receives_a_scholarship",
      "be_required", "required",
      ["adjunct_628f8df9d365", "adjunct_a2ea4ed9a1da", "condition_b42002cae18e", "cross_reference_6392c8126483", "purpose_f771b6c8e602", "purpose_fdb7f11ef78a", "recipient_cf92f983d4af", "scope_cbe3b52ccdb4"], [],
      ["after_graduation", "within_8_years"]) := rfl

#print axioms shardTransport16252
end ce974717d

-- Original draft: clause:sha256:b368a401df089374626d90399728c09b3aff14995d663448bd44789e293ef92f
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace c85b4a0c2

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

def rule : CanonicalRule := { modality := "P", actor := "inclusion", action := "include", object := "master_teachers", conditions := ["actor_qualifier_of_master_teachers_an_eligible_entity_plus_participating_4654809a", "condition_applicable_receiving_a_grant_under_this_section", "cross_reference_this_section", "discourse_also", "locative_development_of_the_pedagogical_content_of_the_program_plus", "locative_program", "locative_supervision_of_students_participating", "locative_their_clinical_teaching_experiences", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16243 :
    readRule rule = ("P", "inclusion",
      "include", "master_teachers",
      ["actor_qualifier_of_master_teachers_an_eligible_entity_plus_participating_4654809a", "condition_applicable_receiving_a_grant_under_this_section", "cross_reference_this_section", "discourse_also", "locative_development_of_the_pedagogical_content_of_the_program_plus", "locative_program", "locative_supervision_of_students_participating", "locative_their_clinical_teaching_experiences", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16243
end c85b4a0c2

-- Original draft: clause:sha256:b7254ac384130293a2252f10df567effefb10333c0d2159f23653447a5033da9
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace c9233fcc3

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

def rule : EnumeratedObligationRule := { preamble := "Conditions of support As a condition of acceptance of a scholarship or stipend under this section, a recipient of a scholarship or stipend", verb := "shall enter into an agreement with the eligible entity", items := ["(1) accepting the terms of the scholarship or stipend pursuant to subsection (c) or subsection (d)", "(2) agreeing to provide the eligible entity with annual certification of employment and up-to-date contact information and to participate in surveys conducted by the eligible entity as part of an ongoing assessment program", "(3) establishing that if the service obligation required under this section is not completed, all or a portion of the scholarship or stipend received under this section shall be repaid in accordance with subsection (g)"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport16258 :
    readEnumerated rule = ("Conditions of support As a condition of acceptance of a scholarship or stipend under this section, a recipient of a scholarship or stipend", "shall enter into an agreement with the eligible entity", ["(1) accepting the terms of the scholarship or stipend pursuant to subsection (c) or subsection (d)", "(2) agreeing to provide the eligible entity with annual certification of employment and up-to-date contact information and to participate in surveys conducted by the eligible entity as part of an ongoing assessment program", "(3) establishing that if the service obligation required under this section is not completed, all or a portion of the scholarship or stipend received under this section shall be repaid in accordance with subsection (g)"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport16258
end c9233fcc3

-- Original draft: clause:sha256:c845ae0dd158f1d39249572c0ec9c0ae3611230a7811d7881182f7ce6a3446e9
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace c10cab74c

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

def rule : CanonicalRule := { modality := "O", actor := "scholarship_requirements_1", action := "be_available", object := "available", conditions := ["condition_only", "cross_reference_this_section", "locative_baccalaureate_degree_program", "locative_general_scholarships", "locative_science_technology_engineering_alt_mathematics_plus_b_havem_9cb81c57", "object_qualifier_whomarker_a_arem_majoring", "recipient_students", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16249 :
    readRule rule = ("O", "scholarship_requirements_1",
      "be_available", "available",
      ["condition_only", "cross_reference_this_section", "locative_baccalaureate_degree_program", "locative_general_scholarships", "locative_science_technology_engineering_alt_mathematics_plus_b_havem_9cb81c57", "object_qualifier_whomarker_a_arem_majoring", "recipient_students", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16249
end c10cab74c

-- Original draft: clause:sha256:cd2cfb9f0cd8105a45c302aaa5f2823986b5453c9d9b571af0cbf98e82312c5b
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace cc99034cc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "broadly", object := "disseminate_information_about", conditions := ["condition_plus_how", "condition_plus_how_toward_apply_for_grants_under_this_section", "cross_reference_this_section", "locative_section_322_2_of_the_higher_education_act_0c20eeff", "locative_section_365_3_of_the_higher_education_act_8372b215", "manner_conducting_outreach", "purpose_grants", "recipient_a_historically_black_colleges_plus_universities_thatm_arem_f10aa106", "recipient_apply", "unclassified_prefix_in_support_of_this_goal"], exceptions := [], temporal := [] }

theorem shardTransport16245 :
    readRule rule = ("O", "director",
      "broadly", "disseminate_information_about",
      ["condition_plus_how", "condition_plus_how_toward_apply_for_grants_under_this_section", "cross_reference_this_section", "locative_section_322_2_of_the_higher_education_act_0c20eeff", "locative_section_365_3_of_the_higher_education_act_8372b215", "manner_conducting_outreach", "purpose_grants", "recipient_a_historically_black_colleges_plus_universities_thatm_arem_f10aa106", "recipient_apply", "unclassified_prefix_in_support_of_this_goal"], [],
      []) := rfl

#print axioms shardTransport16245
end cc99034cc

-- Original draft: clause:sha256:eaf53d061ecf37b271d41f764fbd2be1af87944b120a0517f13deec5aee244e0
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace c51909636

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

def rule : CanonicalRule := { modality := "O", actor := "service_required", action := "be_performed", object := "in_a_high_need_local_educational_agency", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport16257 :
    readRule rule = ("O", "service_required",
      "be_performed", "in_a_high_need_local_educational_agency",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport16257
end c51909636

-- Original draft: clause:sha256:f32bd377c5faa6102620b6ebb9076abf16770500135227cd43068397fee2d71b
-- 42 U.S.C. § 1862n-1 (kernel_status=pass)
namespace c6ec5bf62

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_complete_service_obligation_1_general_rule_cond_an_individual", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_hasm_received_a_scholarship_alt_stipend", "adjunct_program", "adjunct_such_educational_institution", "cross_reference_this_section", "locative_educational_institution", "locative_paragraph_2", "locative_whichm_the_individual_ism_enrolled_asm_determined", "manner_director_b_ism_dismissed", "object_qualifier_asm_provided", "purpose_disciplinary_reasons_c_withdraws", "purpose_whichm_the_award_wasm_made", "recipient_fulfill_the_service_obligation", "recipient_fulfill_the_service_obligation_of_the_individual", "recipient_maintain_an_acceptable_level_of_academic_standing", "recipient_united_states", "scope_g"], exceptions := [], temporal := ["before_the_completion_of_such_program_d_declares_thatm_the_individual_does_non_intend"] }

theorem shardTransport16263 :
    readRule rule = ("O", "failure_toward_complete_service_obligation_1_general_rule_cond_an_individual",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_hasm_received_a_scholarship_alt_stipend", "adjunct_program", "adjunct_such_educational_institution", "cross_reference_this_section", "locative_educational_institution", "locative_paragraph_2", "locative_whichm_the_individual_ism_enrolled_asm_determined", "manner_director_b_ism_dismissed", "object_qualifier_asm_provided", "purpose_disciplinary_reasons_c_withdraws", "purpose_whichm_the_award_wasm_made", "recipient_fulfill_the_service_obligation", "recipient_fulfill_the_service_obligation_of_the_individual", "recipient_maintain_an_acceptable_level_of_academic_standing", "recipient_united_states", "scope_g"], [],
      ["before_the_completion_of_such_program_d_declares_thatm_the_individual_does_non_intend"]) := rfl

#print axioms shardTransport16263
end c6ec5bf62

-- Registration of usc:us:42:1862n-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862n1
