-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1788
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eb44eb3fd4d51897bf12da2aa5b85378860bb00e621a29b9c9b377e6f60a670
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace cdc4093ba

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

def rule : CanonicalRule := { modality := "O", actor := "local_nutrition_plus_physical_activity_grants_1", action := "provide", object := "assistance", conditions := ["adjunct_dietary_guidelines", "adjunct_secretary_of_education", "condition_availability_of_funds", "locative_consultation", "locative_general", "purpose_americans_published_under_among_elementary_plus_secondary_education_students", "recipient_carry_out_this_subsection_the_secretary", "recipient_create_healthy_school_nutrition_environments_promote_healthy_eating_53873bf7", "recipient_selected_local_educational_agencies", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport15594 :
    readRule rule = ("O", "local_nutrition_plus_physical_activity_grants_1",
      "provide", "assistance",
      ["adjunct_dietary_guidelines", "adjunct_secretary_of_education", "condition_availability_of_funds", "locative_consultation", "locative_general", "purpose_americans_published_under_among_elementary_plus_secondary_education_students", "recipient_carry_out_this_subsection_the_secretary", "recipient_create_healthy_school_nutrition_environments_promote_healthy_eating_53873bf7", "recipient_selected_local_educational_agencies", "scope_h"], [],
      []) := rfl

#print axioms shardTransport15594
end cdc4093ba

-- Original draft: clause:sha256:267ff1cc38e8872a4f107aa58ce5ad1b07fca2a2ea78488d225beea10589b165
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace cbe681587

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "equal", object := "non_more_thanm_the_sum_of_1_the_product_obtained", conditions := ["adjunct_food_service_programs_under_the_richard_b", "condition_availability_of_funds", "cross_reference_this_section", "locative_carrying_out_this_section_the_total_amount_of_funds_made_available", "manner_multiplying_1_2_cent", "manner_number_of_lunches_reimbursed", "purpose_fiscal_year", "purpose_grants", "purpose_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15592 :
    readRule rule = ("O", "allocation",
      "equal", "non_more_thanm_the_sum_of_1_the_product_obtained",
      ["adjunct_food_service_programs_under_the_richard_b", "condition_availability_of_funds", "cross_reference_this_section", "locative_carrying_out_this_section_the_total_amount_of_funds_made_available", "manner_multiplying_1_2_cent", "manner_number_of_lunches_reimbursed", "purpose_fiscal_year", "purpose_grants", "purpose_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15592
end cbe681587

-- Original draft: clause:sha256:437999995ad699a1204cd6263502b546fbf4358244cf8a3e2f32c271c8d537c8
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace cc45c612e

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

def rule : EnumeratedObligationRule := { preamble := "Selection of schools In selecting local educational agencies for grants under this subsection, the Secretary", verb := "shall", items := ["(A) provide for the equitable distribution of grants among— (i) urban, suburban, and rural schools", "(ii) schools with varying family income levels", "(B) consider factors that affect need, including local educational agencies with significant minority or low-income student populations", "(C) establish a process that allows the Secretary to conduct an evaluation of how funds were used"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport15595 :
    readEnumerated rule = ("Selection of schools In selecting local educational agencies for grants under this subsection, the Secretary", "shall", ["(A) provide for the equitable distribution of grants among— (i) urban, suburban, and rural schools", "(ii) schools with varying family income levels", "(B) consider factors that affect need, including local educational agencies with significant minority or low-income student populations", "(C) establish a process that allows the Secretary to conduct an evaluation of how funds were used"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport15595
end cc45c612e

-- Original draft: clause:sha256:4723166f3bfae6cf44edf05311e4d644ccc7f52bbc395dddb89d92261dad2d4b
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace ce0681856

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

def rule : ConstitutiveRule := { preamble := "Requirement for participation To be eligible to receive assistance under this subsection, a local educational agency shall, in consultation with individuals who possess education or experience appropriate for representing the general field of public health, including nutrition and fitness professionals, submit to the Secretary an application that", verb := "shall include", complement := "— (A) a description of the need of the local educational agency for a nutrition and physical activity program, including an assessment of the nutritional environment of the school; (B) a description of how the proposed project will improve health and nutrition through education and increased access to physical activity; (C) a description of how the proposed project will be aligned with the local wellness policy required under section 204 of the Child Nutrition and WIC Reauthorization Act of 2004; (D) a description of how funds under this subsection will be coordinated with other programs under this chapter, the Richard B", scope := ["(3)"], crossRefs := ["section 204", "this chapter", "this subsection"] }

theorem shardTransport15596 :
    readConstitutive rule = ("Requirement for participation To be eligible to receive assistance under this subsection, a local educational agency shall, in consultation with individuals who possess education or experience appropriate for representing the general field of public health, including nutrition and fitness professionals, submit to the Secretary an application that", "shall include", "— (A) a description of the need of the local educational agency for a nutrition and physical activity program, including an assessment of the nutritional environment of the school; (B) a description of how the proposed project will improve health and nutrition through education and increased access to physical activity; (C) a description of how the proposed project will be aligned with the local wellness policy required under section 204 of the Child Nutrition and WIC Reauthorization Act of 2004; (D) a description of how funds under this subsection will be coordinated with other programs under this chapter, the Richard B", ["(3)"], ["section 204", "this chapter", "this subsection"]) := rfl

#print axioms shardTransport15596
end ce0681856

-- Original draft: clause:sha256:64262ace9990317527b5e3be2640817d15cfb899774163945ed67cdc196be4a8
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace cf0db6d92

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

def rule : CanonicalRule := { modality := "O", actor := "team_nutrition_network_independent_evaluation_1", action := "offer", object := "toward_enter", conditions := ["adjunct_0a276248fab4", "adjunct_36c1552ab82e", "adjunct_a620626feb8e", "adjunct_d5423e00dad4", "condition_d33b0af15230", "cross_reference_664e5c2aff28", "locative_16d6102d12d3", "locative_89f2d2fb6674", "locative_bca3b558472e", "locative_e47db7868085", "locative_e59d5d89c0ad", "locative_e5b9f068b7fd", "locative_f9c9ec8a3fbc", "manner_1bdbd378daa1", "manner_36b90b47af16", "manner_8fddffd8c6a1", "manner_c4cac5778fed", "purpose_92c23231ac29", "recipient_01e993e9d0c1", "recipient_0c8976789f66", "recipient_0eef934f6fc5", "recipient_527af7c109a7", "recipient_750001f7cf19", "recipient_da9683cd3e8e", "recipient_f74bc4e2c82f", "recipient_f7db7bda869e", "scope_a360fe571eb5"], exceptions := [], temporal := ["during_school_meal_periods_plus_ix_successfully_generating_revenue"] }

theorem shardTransport15602 :
    readRule rule = ("O", "team_nutrition_network_independent_evaluation_1",
      "offer", "toward_enter",
      ["adjunct_0a276248fab4", "adjunct_36c1552ab82e", "adjunct_a620626feb8e", "adjunct_d5423e00dad4", "condition_d33b0af15230", "cross_reference_664e5c2aff28", "locative_16d6102d12d3", "locative_89f2d2fb6674", "locative_bca3b558472e", "locative_e47db7868085", "locative_e59d5d89c0ad", "locative_e5b9f068b7fd", "locative_f9c9ec8a3fbc", "manner_1bdbd378daa1", "manner_36b90b47af16", "manner_8fddffd8c6a1", "manner_c4cac5778fed", "purpose_92c23231ac29", "recipient_01e993e9d0c1", "recipient_0c8976789f66", "recipient_0eef934f6fc5", "recipient_527af7c109a7", "recipient_750001f7cf19", "recipient_da9683cd3e8e", "recipient_f74bc4e2c82f", "recipient_f7db7bda869e", "scope_a360fe571eb5"], [],
      ["during_school_meal_periods_plus_ix_successfully_generating_revenue"]) := rfl

#print axioms shardTransport15602
end cf0db6d92

-- Original draft: clause:sha256:6504cc34849890bae56de1c791b1e5728eaf5f599fea4340646009fed8da50d7
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace cebe1adeb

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "accept", object := "cash_contributions", conditions := ["adjunct_nongovernmental_organizations_made_expressly", "adjunct_nongovernmental_sources", "locative_carrying_out_this_section", "locative_carrying_out_this_subsection_the_secretary", "manner_food_plus_nutrition_service", "manner_secretary_plus_the_states", "purpose_use", "recipient_be_managed", "recipient_further_the_purposes_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15591 :
    readRule rule = ("P", "funds",
      "accept", "cash_contributions",
      ["adjunct_nongovernmental_organizations_made_expressly", "adjunct_nongovernmental_sources", "locative_carrying_out_this_section", "locative_carrying_out_this_subsection_the_secretary", "manner_food_plus_nutrition_service", "manner_secretary_plus_the_states", "purpose_use", "recipient_be_managed", "recipient_further_the_purposes_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15591
end cebe1adeb

-- Original draft: clause:sha256:6b19dbfdbaead9249d13f4a506abcefd92da532768740c955022b14562cf68ea
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace c1302f68b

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1", action := "make", object := "grants", conditions := ["adjunct_ad04961bd280", "adjunct_eb296c367852", "condition_d33b0af15230", "locative_7ca78dbaa644", "locative_9ae2036d42f3", "locative_9c8027f087cf", "locative_e59d5d89c0ad", "manner_f542e259dd8e", "purpose_34bf757019d7", "purpose_3969646a810c", "purpose_df4943405dd7", "recipient_069477245d69", "recipient_a09b62601a06", "recipient_dac594a5c09c", "recipient_dcf9827dbdde", "recipient_de6e1c61d249", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport15589 :
    readRule rule = ("P", "grants_1",
      "make", "grants",
      ["adjunct_ad04961bd280", "adjunct_eb296c367852", "condition_d33b0af15230", "locative_7ca78dbaa644", "locative_9ae2036d42f3", "locative_9c8027f087cf", "locative_e59d5d89c0ad", "manner_f542e259dd8e", "purpose_34bf757019d7", "purpose_3969646a810c", "purpose_df4943405dd7", "recipient_069477245d69", "recipient_a09b62601a06", "recipient_dac594a5c09c", "recipient_dcf9827dbdde", "recipient_de6e1c61d249", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport15589
end c1302f68b

-- Original draft: clause:sha256:7cbe4a7f0c7e0f381ef48195f8dac23f6499c1f0f5b16b38596c1611f4ac45fe
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace c63f60645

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

def rule : CanonicalRule := { modality := "P", actor := "nutrition_education_support", action := "provide", object := "technical_assistance_plus_grants", conditions := ["locative_c095638f0e27", "locative_ed1bd5baab14", "recipient_48bf885219c8", "recipient_84c05591ae22", "recipient_e98dfa64b852", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport15600 :
    readRule rule = ("P", "nutrition_education_support",
      "provide", "technical_assistance_plus_grants",
      ["locative_c095638f0e27", "locative_ed1bd5baab14", "recipient_48bf885219c8", "recipient_84c05591ae22", "recipient_e98dfa64b852", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport15600
end c63f60645

-- Original draft: clause:sha256:7d05f42fbc40444200c4ed15ccb173cdc7e03baa59caabc4df836d06bcfd5c41
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace cf25b2579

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_material_prepared", action := "be_factual", object := "plus", conditions := ["adjunct_bias", "cross_reference_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport15601 :
    readRule rule = ("O", "limitation_material_prepared",
      "be_factual", "plus",
      ["adjunct_bias", "cross_reference_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport15601
end cf25b2579

-- Original draft: clause:sha256:8779110d036861afccb4de8d8ec0c936ddc53ea72088a7086f0ceafe7376e611
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace c2eaddf02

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 18 months after completion of the projects and evaluations under this subsection, the Secretary", verb := "shall", items := ["(A) submit to the Committee on Education and the Workforce of the House of Representatives and the Committee on Health, Education, Labor, and Pensions and the Committee on Agriculture, Nutrition and Forestry of the Senate a report describing the results of the evaluation under this subsection", "(B) make the report available to the public, including through the Internet"], scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport15599 :
    readEnumerated rule = ("Report Not later than 18 months after completion of the projects and evaluations under this subsection, the Secretary", "shall", ["(A) submit to the Committee on Education and the Workforce of the House of Representatives and the Committee on Health, Education, Labor, and Pensions and the Committee on Agriculture, Nutrition and Forestry of the Senate a report describing the results of the evaluation under this subsection", "(B) make the report available to the public, including through the Internet"], ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport15599
end c2eaddf02

-- Original draft: clause:sha256:9446d3b6a166184d40cf78eacfd64357f30c3f34f993a7a0f42e70cb8367ffd4
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace cfa548fb7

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

def rule : CanonicalRule := { modality := "P", actor := "form_a_portion", action := "be_in", object := "form_of_competitive_grants", conditions := ["actor_qualifier_of_the_grants_provided", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15590 :
    readRule rule = ("P", "form_a_portion",
      "be_in", "form_of_competitive_grants",
      ["actor_qualifier_of_the_grants_provided", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15590
end cfa548fb7

-- Original draft: clause:sha256:b4c765d098250587691134bd4524790afdf3a3db19585d633df0d04c0893eaf8
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace c0064a42a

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

def rule : CanonicalRule := { modality := "O", actor := "russell_national_school_lunch_act_et_seq_alt_other_acts_asm_appropriate_toward_improve_student_health_plus_nutrition_e_a_statement", action := "be_in", object := "understandable_plus_uniform_format_plus", conditions := ["actor_qualifier_of_the_measurable_goals_of_the_local_educational_agency", "cross_reference_this_subsection", "locative_language_thatm_parents_canm_understand", "purpose_nutrition_plus_physical_education_programs_plus_promotion_f_1195408b", "recipient_assess_plus_publicly_report_progress_toward_meeting_those_3a91e54c", "recipient_extent_maximum_practicable", "recipient_parents_plus_guardians_of_participating_students_regarding_the_activities"], exceptions := [], temporal := [] }

theorem shardTransport15597 :
    readRule rule = ("O", "russell_national_school_lunch_act_et_seq_alt_other_acts_asm_appropriate_toward_improve_student_health_plus_nutrition_e_a_statement",
      "be_in", "understandable_plus_uniform_format_plus",
      ["actor_qualifier_of_the_measurable_goals_of_the_local_educational_agency", "cross_reference_this_subsection", "locative_language_thatm_parents_canm_understand", "purpose_nutrition_plus_physical_education_programs_plus_promotion_f_1195408b", "recipient_assess_plus_publicly_report_progress_toward_meeting_those_3a91e54c", "recipient_extent_maximum_practicable", "recipient_parents_plus_guardians_of_participating_students_regarding_the_activities"], [],
      []) := rfl

#print axioms shardTransport15597
end c0064a42a

-- Original draft: clause:sha256:df175e15a79679f5ef38648dec82f0a4e258a1cde86eb71d17c62a3188f26099
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace c79dc6863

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "conduct", object := "project", conditions := ["adjunct_initial_fiscal_year", "condition_availability_of_funds_made_available", "cross_reference_this_subsection", "purpose_whichm_the_local_educational_agency_receives_funds", "recipient_carry_out_this_subsection_a_local_educational_agency_receiving_assistance", "scope_4"], exceptions := [], temporal := ["during_a_period_of_3_successive_school_years_beginning"] }

theorem shardTransport15598 :
    readRule rule = ("O", "duration",
      "conduct", "project",
      ["adjunct_initial_fiscal_year", "condition_availability_of_funds_made_available", "cross_reference_this_subsection", "purpose_whichm_the_local_educational_agency_receives_funds", "recipient_carry_out_this_subsection_a_local_educational_agency_receiving_assistance", "scope_4"], [],
      ["during_a_period_of_3_successive_school_years_beginning"]) := rfl

#print axioms shardTransport15598
end c79dc6863

-- Original draft: clause:sha256:fc008129fa7a6eaea8b401cf51c3975cbc17fd31e21cc65957737067deb89ae7
-- 42 U.S.C. § 1788 (kernel_status=pass)
namespace c2ec67dfe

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for State participation To be eligible to receive a grant under this section, a State agency", verb := "shall submit to the Secretary a plan that", items := ["(1) is subject to approval by the Secretary", "(2) is submitted at such time and in such manner, and that contains such information, as the Secretary may require, including— (A) a description of the goals and proposed State plan for addressing the health and other consequences of children who are at risk of becoming overweight or obese", "(B) an analysis of the means by which the State agency will use and disseminate the team nutrition messages and material developed by the Secretary", "(C) an explanation of the ways in which the State agency will use the funds from the grant to work toward the goals required under subparagraph (A), and to promote healthy eating and physical activity and fitness in schools throughout the State", "(D) a description of the ways in which the State team nutrition network messages and activities will be coordinated at the State level with other health promotion and education activities", "(E) a description of the consultative process that the State agency employed in the development of the model nutrition and physical activity programs, including consultations with individuals and organizations with expertise in promoting public health, nutrition, or physical activity", "(F) a description of how the State agency will evaluate the effectiveness of each program developed by the State agency", "(G) an annual summary of the team nutrition network activities", "(H) a description of the ways in which the total school environment will support healthy eating and physical activity", "(I) a description of how all communications to parents and legal guardians of students who are members of a household receiving or applying for assistance under the program shall be in an understandable and uniform format and, to the maximum extent practicable, in a language that parents and legal guardians can understand"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport15593 :
    readEnumerated rule = ("Requirements for State participation To be eligible to receive a grant under this section, a State agency", "shall submit to the Secretary a plan that", ["(1) is subject to approval by the Secretary", "(2) is submitted at such time and in such manner, and that contains such information, as the Secretary may require, including— (A) a description of the goals and proposed State plan for addressing the health and other consequences of children who are at risk of becoming overweight or obese", "(B) an analysis of the means by which the State agency will use and disseminate the team nutrition messages and material developed by the Secretary", "(C) an explanation of the ways in which the State agency will use the funds from the grant to work toward the goals required under subparagraph (A), and to promote healthy eating and physical activity and fitness in schools throughout the State", "(D) a description of the ways in which the State team nutrition network messages and activities will be coordinated at the State level with other health promotion and education activities", "(E) a description of the consultative process that the State agency employed in the development of the model nutrition and physical activity programs, including consultations with individuals and organizations with expertise in promoting public health, nutrition, or physical activity", "(F) a description of how the State agency will evaluate the effectiveness of each program developed by the State agency", "(G) an annual summary of the team nutrition network activities", "(H) a description of the ways in which the total school environment will support healthy eating and physical activity", "(I) a description of how all communications to parents and legal guardians of students who are members of a household receiving or applying for assistance under the program shall be in an understandable and uniform format and, to the maximum extent practicable, in a language that parents and legal guardians can understand"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport15593
end c2ec67dfe

-- Registration of usc:us:42:1788 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1788
