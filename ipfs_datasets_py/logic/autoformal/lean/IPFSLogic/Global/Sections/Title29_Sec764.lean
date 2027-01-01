-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0442e22bcebfe4c20dd8a1fa05e9189f9af838c4a50d4483ca663dc30560e05b
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace cf1f2b1be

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible to receive a grant under this paragraph, each such institution or provider described in subparagraph (A)", verb := "shall", items := ["(i) be of sufficient size, scope, and quality to effectively carry out the activities in an efficient manner consistent with appropriate Federal and State law", "(ii) demonstrate the ability to carry out the training activities either directly or through another entity that can provide such training"], scope := ["(J)"], crossRefs := [] }

theorem shardTransport3845 :
    readEnumerated rule = ("To be eligible to receive a grant under this paragraph, each such institution or provider described in subparagraph (A)", "shall", ["(i) be of sufficient size, scope, and quality to effectively carry out the activities in an efficient manner consistent with appropriate Federal and State law", "(ii) demonstrate the ability to carry out the training activities either directly or through another entity that can provide such training"], ["(J)"], []) := rfl

#print axioms shardTransport3845
end cf1f2b1be

-- Original draft: clause:sha256:044680ffc2a11dc9a45c09d0b0ba202ed18666bf3d256e6a827de832c8d0754f
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c0bafc61d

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

def rule : CanonicalRule := { modality := "F", actor := "institution_alt_provider", action := "collect", object := "more_thanm_15_percent", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph_toward_establish_such_a_center", "locative_indirect_cost_charges", "manner_center", "object_qualifier_of_the_amount_of_the_grant_received", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport3848 :
    readRule rule = ("F", "institution_alt_provider",
      "collect", "more_thanm_15_percent",
      ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph_toward_establish_such_a_center", "locative_indirect_cost_charges", "manner_center", "object_qualifier_of_the_amount_of_the_grant_received", "scope_n"], [],
      []) := rfl

#print axioms shardTransport3848
end c0bafc61d

-- Original draft: clause:sha256:05a1917f1b968bbf2e92b90789c0e3485977a686652bbd3b36e29e019966715d
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c7f77c190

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

def rule : CanonicalRule := { modality := "P", actor := "research_grants", action := "be_used", object := "used", conditions := ["adjunct_children_whomarker_arem_individuals", "adjunct_disabilities_including_a_early_intervention_assessment_parent_counseling_52b5be29", "adjunct_significant_disabilities_up", "adjunct_special_emphasis", "purpose_parents_of_such_children_including_psychological_plus_psychiatric_3f6151ee", "purpose_preschool_age_children_whomarker_arem_individuals", "purpose_such_children_plus_c_appropriate_services", "recipient_age_of_five", "recipient_age_of_three_b_such_physical_therapy_language_36419289", "recipient_conduct_a_model_research_plus_demonstration_program", "recipient_develop_innovative_methods_of_providing_services", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport3862 :
    readRule rule = ("P", "research_grants",
      "be_used", "used",
      ["adjunct_children_whomarker_arem_individuals", "adjunct_disabilities_including_a_early_intervention_assessment_parent_counseling_52b5be29", "adjunct_significant_disabilities_up", "adjunct_special_emphasis", "purpose_parents_of_such_children_including_psychological_plus_psychiatric_3f6151ee", "purpose_preschool_age_children_whomarker_arem_individuals", "purpose_such_children_plus_c_appropriate_services", "recipient_age_of_five", "recipient_age_of_three_b_such_physical_therapy_language_36419289", "recipient_conduct_a_model_research_plus_demonstration_program", "recipient_develop_innovative_methods_of_providing_services", "scope_10"], [],
      []) := rfl

#print axioms shardTransport3862
end c7f77c190

-- Original draft: clause:sha256:0b8ceb83edf2fa7500eafdc238651b647cea9ef598f5c6fed8f5f88e9254f8ad
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c8a9bf9a7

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "one_center", conditions := ["locative_cb5709aaf72a", "scope_272ab01808c9", "scope_bf97bdceb17f", "unclassified_prefix_e74332f0728e"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("P", "director",
      "establish", "one_center",
      ["locative_cb5709aaf72a", "scope_272ab01808c9", "scope_bf97bdceb17f", "unclassified_prefix_e74332f0728e"], [],
      []) := rfl

#print axioms shardTransport3852
end c8a9bf9a7

-- Original draft: clause:sha256:3ecf405f439e92c8b40284b092c0f863069c659ddde16eef92eaed9720399e56
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c19b4a47d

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["actor_qualifier_54ac184f18ef", "adjunct_1d0d10d01500", "manner_3079da1aa12f", "purpose_2fb0af463287", "purpose_4a65fb86f923", "recipient_5c718abc0732", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport3842 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["actor_qualifier_54ac184f18ef", "adjunct_1d0d10d01500", "manner_3079da1aa12f", "purpose_2fb0af463287", "purpose_4a65fb86f923", "recipient_5c718abc0732", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport3842
end c19b4a47d

-- Original draft: clause:sha256:41a77c4b04877f829afdaa94d8bf260c4e3cb331b5e1536f29bd3b4a40e2d5f5
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c81e9f128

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

def rule : CanonicalRule := { modality := "P", actor := "research_grants", action := "be_used", object := "used", conditions := ["locative_area_of_rehabilitation_technology", "recipient_conduct_a_research_program_related", "recipient_quality_assurance", "scope_15", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3865 :
    readRule rule = ("P", "research_grants",
      "be_used", "used",
      ["locative_area_of_rehabilitation_technology", "recipient_conduct_a_research_program_related", "recipient_quality_assurance", "scope_15", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3865
end c81e9f128

-- Original draft: clause:sha256:450d2f9e6e1a67d17d5c5038987a3ab14b0aa997e9929a3d28504af5a0ead11f
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace cd7e80804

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_selected", object := "selected", conditions := ["locative_such_program_whomarker_ism_eligible", "purpose_services", "purpose_such_disease_under_any_other_provision_of_law", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport3857 :
    readRule rule = ("F", "person",
      "be_selected", "selected",
      ["locative_such_program_whomarker_ism_eligible", "purpose_services", "purpose_such_disease_under_any_other_provision_of_law", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport3857
end cd7e80804

-- Original draft: clause:sha256:4a586e54b7a2bc1ea946d092507f3b885b9b28d2caeaf12fee3311dfd811e1b7
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c19c9a74a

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

def rule : CanonicalRule := { modality := "P", actor := "research_grants", action := "be_used", object := "used", conditions := ["adjunct_other_governmental_plus_voluntary_institutions_plus_organizations_engaged", "adjunct_such_disease_plus_whichm_will_a_ensure_dissemination_be30d331", "locative_field_of_end_stage_renal_disease", "locative_order", "locative_similar_efforts", "manner_individuals_plus_institutional_investigators_plus_c_establish_plus_maintain_close_working_relationships", "purpose_end_stage_renal_disease_research", "purpose_initiatives_plus_new_approaches", "purpose_providing_special_services_including_transplantation_plus_dialysis_artificial_kidneys_plus_supplies_necessary", "purpose_rehabilitation_of_individuals", "recipient_conduct_a_program", "recipient_include_support_of_projects_plus_demonstrations", "recipient_unify_plus_coordinate_scientific_efforts_encourage_joint_planning_2228f1df", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3856 :
    readRule rule = ("P", "research_grants",
      "be_used", "used",
      ["adjunct_other_governmental_plus_voluntary_institutions_plus_organizations_engaged", "adjunct_such_disease_plus_whichm_will_a_ensure_dissemination_be30d331", "locative_field_of_end_stage_renal_disease", "locative_order", "locative_similar_efforts", "manner_individuals_plus_institutional_investigators_plus_c_establish_plus_maintain_close_working_relationships", "purpose_end_stage_renal_disease_research", "purpose_initiatives_plus_new_approaches", "purpose_providing_special_services_including_transplantation_plus_dialysis_artificial_kidneys_plus_supplies_necessary", "purpose_rehabilitation_of_individuals", "recipient_conduct_a_program", "recipient_include_support_of_projects_plus_demonstrations", "recipient_unify_plus_coordinate_scientific_efforts_encourage_joint_planning_2228f1df", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3856
end c19c9a74a

-- Original draft: clause:sha256:56b61e3a547fb65ed0958754341052db32ca20f8d7042cf3351cb0ec34f189b8
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c2fd4f0f5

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

def rule : CanonicalRule := { modality := "P", actor := "federal_grants_plus_contracts", action := "make", object := "grants", conditions := ["actor_qualifier_described_in_the_director", "adjunct_disabilities_especially_individuals", "adjunct_most_significant_disabilities_plus_improve_the_effectiveness_of_services_authorized", "adjunct_priorities_established", "adjunct_states_plus_public_alt_private_agencies_plus_organizations_3699c6e1", "cross_reference_this_chapter", "locative_5_year_plan", "locative_society_employment_education_independent_living_health_plus_wellness_be5587d6", "purpose_certain_research_projects_plus_related_activities_1", "purpose_purpose_of_planning_plus_conducting_research_demonstration_projects_90f81581", "recipient_develop_methods_procedures_plus_rehabilitation_technology_thatm_havem_2fca7013", "recipient_extent_consistent", "recipient_fund_part_of_the_cost_of_projects", "recipient_plus_contracts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3833 :
    readRule rule = ("P", "federal_grants_plus_contracts",
      "make", "grants",
      ["actor_qualifier_described_in_the_director", "adjunct_disabilities_especially_individuals", "adjunct_most_significant_disabilities_plus_improve_the_effectiveness_of_services_authorized", "adjunct_priorities_established", "adjunct_states_plus_public_alt_private_agencies_plus_organizations_3699c6e1", "cross_reference_this_chapter", "locative_5_year_plan", "locative_society_employment_education_independent_living_health_plus_wellness_be5587d6", "purpose_certain_research_projects_plus_related_activities_1", "purpose_purpose_of_planning_plus_conducting_research_demonstration_projects_90f81581", "recipient_develop_methods_procedures_plus_rehabilitation_technology_thatm_havem_2fca7013", "recipient_extent_consistent", "recipient_fund_part_of_the_cost_of_projects", "recipient_plus_contracts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3833
end c2fd4f0f5

-- Original draft: clause:sha256:5914fdf7d52580277d77542da88aad8ce87c315e2324e150b641c57f23a24c3a
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c4bc9328c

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "include", object := "dissemination_plan", conditions := ["adjunct_covered_activity", "condition_in_the_case_of_any_other_application_for_75d28931", "discourse_also", "object_qualifier_containing_strategies", "purpose_disseminating_educational_materials_research_results_alt_findings_conclusions_plus_recommendations_resulting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3872 :
    readRule rule = ("O", "application",
      "include", "dissemination_plan",
      ["adjunct_covered_activity", "condition_in_the_case_of_any_other_application_for_75d28931", "discourse_also", "object_qualifier_containing_strategies", "purpose_disseminating_educational_materials_research_results_alt_findings_conclusions_plus_recommendations_resulting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3872
end c4bc9328c

-- Original draft: clause:sha256:5c1c41c68fc7863689a09d41e722b7787d9a1c5d5531dedcb8ac70b37468f014
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace cbad7acc0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "into_consideration_the_location", conditions := ["object_qualifier_88a2247600f6", "scope_9d58b6116e21", "unclassified_prefix_50cd8bd44a1a"], exceptions := [], temporal := [] }

theorem shardTransport3844 :
    readRule rule = ("O", "director",
      "take", "into_consideration_the_location",
      ["object_qualifier_88a2247600f6", "scope_9d58b6116e21", "unclassified_prefix_50cd8bd44a1a"], [],
      []) := rfl

#print axioms shardTransport3844
end cbad7acc0

-- Original draft: clause:sha256:645980b49ce67c7425152b6ffdb399a48e8cfbe6b5f2d4a4f5c494869feec732
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c236f70f6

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include information describing", items := ["(i) measurable goals, as established through , and a timeline and specific plan for meeting the goals, that the applicant has established", "(ii) how the project will address 1 or more of the following: commercialization of a marketable product, technology transfer (if applicable), dissemination of any research results, and other priorities as established by the Director", "(iii) how the applicant will quantifiably measure the goals to determine whether such goals have been accomplished"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3869 :
    readEnumerated rule = ("The application", "shall include information describing", ["(i) measurable goals, as established through , and a timeline and specific plan for meeting the goals, that the applicant has established", "(ii) how the project will address 1 or more of the following: commercialization of a marketable product, technology transfer (if applicable), dissemination of any research results, and other priorities as established by the Director", "(iii) how the applicant will quantifiably measure the goals to determine whether such goals have been accomplished"], ["(B)"], []) := rfl

#print axioms shardTransport3869
end c236f70f6

-- Original draft: clause:sha256:66998af5e247cd92a8a5c0e356a3c28e8045a4cae08a334396e8e18a45d534e8
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c6ed5ba04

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

def rule : EnumeratedObligationRule := { preamble := "Any agency or organization carrying out a project or demonstration project assisted by a grant under this paragraph that provides services to individuals with spinal cord injuries", verb := "shall", items := ["(i) establish, on an appropriate regional basis, a multidisciplinary system of providing independent living, employment, and other rehabilitation services, specifically designed to meet the unique needs of individuals with spinal cord injuries, including social and functional needs, and acute care as well as periodic inpatient or outpatient followup and services", "(ii) demonstrate and evaluate the benefits to individuals with spinal cord injuries served in, and the degree of cost-effectiveness of, such a regional system", "(iii) demonstrate and evaluate existing, new, and improved methods and rehabilitation technology essential to the care, management, and rehabilitation of individuals with spinal cord injuries", "(iv) demonstrate and evaluate methods of community outreach for individuals with spinal cord injuries and community education in connection with the problems of such individuals in areas such as housing, transportation, recreation, employment, education, health and wellness, and community activities"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3854 :
    readEnumerated rule = ("Any agency or organization carrying out a project or demonstration project assisted by a grant under this paragraph that provides services to individuals with spinal cord injuries", "shall", ["(i) establish, on an appropriate regional basis, a multidisciplinary system of providing independent living, employment, and other rehabilitation services, specifically designed to meet the unique needs of individuals with spinal cord injuries, including social and functional needs, and acute care as well as periodic inpatient or outpatient followup and services", "(ii) demonstrate and evaluate the benefits to individuals with spinal cord injuries served in, and the degree of cost-effectiveness of, such a regional system", "(iii) demonstrate and evaluate existing, new, and improved methods and rehabilitation technology essential to the care, management, and rehabilitation of individuals with spinal cord injuries", "(iv) demonstrate and evaluate methods of community outreach for individuals with spinal cord injuries and community education in connection with the problems of such individuals in areas such as housing, transportation, recreation, employment, education, health and wellness, and community activities"], ["(B)"], []) := rfl

#print axioms shardTransport3854
end c6ed5ba04

-- Original draft: clause:sha256:69f19923f8e61a841a5d94b60b3183e95c67346d3e91bfd24dfaf138f3473f33
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace ce7db6593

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

def rule : CanonicalRule := { modality := "P", actor := "research_grants", action := "be_used", object := "used", conditions := ["adjunct_plus_off_reservations", "object_qualifier_of_the_independent_living_plus_rehabilitation_needs_of_5978dfb2", "purpose_delivery_of_rehabilitation_services", "recipient_conduct_studies", "recipient_indians_residing", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport3864 :
    readRule rule = ("P", "research_grants",
      "be_used", "used",
      ["adjunct_plus_off_reservations", "object_qualifier_of_the_independent_living_plus_rehabilitation_needs_of_5978dfb2", "purpose_delivery_of_rehabilitation_services", "recipient_conduct_studies", "recipient_indians_residing", "scope_13"], [],
      []) := rfl

#print axioms shardTransport3864
end ce7db6593

-- Original draft: clause:sha256:745e11f772a7f0171531884dd72bb8f2dbef7d27b3044ccff173f7a3b256bb1e
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c056685b2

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

def rule : CanonicalRule := { modality := "P", actor := "research_grants_1", action := "make", object := "grants", conditions := ["adjunct_17", "cross_reference_a_the_director", "cross_reference_this_subsection", "locative_addition", "locative_paragraphs_2", "locative_this_subsection_asm_research_grants", "recipient_carrying_out_projects", "recipient_pay_part_alt_all_of_the_cost_of_b002d3f1", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3836 :
    readRule rule = ("P", "research_grants_1",
      "make", "grants",
      ["adjunct_17", "cross_reference_a_the_director", "cross_reference_this_subsection", "locative_addition", "locative_paragraphs_2", "locative_this_subsection_asm_research_grants", "recipient_carrying_out_projects", "recipient_pay_part_alt_all_of_the_cost_of_b002d3f1", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3836
end c056685b2

-- Original draft: clause:sha256:768afbe88feac1e7a1dc3bcab583f791b315dafc150e72a1d5d6b8fb7116a8a0
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c7d98bcf3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "grants_under_this_paragraph", conditions := ["adjunct_multiple_disabilities_plus_centers_primarily_focused", "adjunct_particular_disabilities", "recipient_establish_plus_support_both_centers_dealing", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3840 :
    readRule rule = ("O", "director",
      "make", "grants_under_this_paragraph",
      ["adjunct_multiple_disabilities_plus_centers_primarily_focused", "adjunct_particular_disabilities", "recipient_establish_plus_support_both_centers_dealing", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3840
end c7d98bcf3

-- Original draft: clause:sha256:7fdedcd6a8f8061199c7c8584bad2cd2562e2717e7778af121cf9b04b3427120
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c14c1b8aa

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "award", object := "funding", conditions := ["actor_qualifier_under_this_subchapter_the_director", "adjunct_competitive_basis", "locative_awarding_grants_contracts_alt_cooperative_agreements", "purpose_grants_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3868 :
    readRule rule = ("O", "application",
      "award", "funding",
      ["actor_qualifier_under_this_subchapter_the_director", "adjunct_competitive_basis", "locative_awarding_grants_contracts_alt_cooperative_agreements", "purpose_grants_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3868
end c14c1b8aa

-- Original draft: clause:sha256:804daead1e173be95214da2a8786733419278f516f6dd47967748abce18027fd
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c7a1347c3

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

def rule : CanonicalRule := { modality := "P", actor := "research_grants", action := "be_used", object := "used", conditions := ["adjunct_disabilities", "purpose_individuals", "purpose_research_plus_demonstration_projects_plus_related_activities_thatm_fb638386", "recipient_provide", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport3866 :
    readRule rule = ("P", "research_grants",
      "be_used", "used",
      ["adjunct_disabilities", "purpose_individuals", "purpose_research_plus_demonstration_projects_plus_related_activities_thatm_fb638386", "recipient_provide", "scope_16"], [],
      []) := rfl

#print axioms shardTransport3866
end c7a1347c3

-- Original draft: clause:sha256:8d483acfd2862fbcaeaf96a0b4a2355dc6eefbc97237b7a021d37d0f91187212
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace cde6a672d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "emphasize", object := "projects", conditions := ["adjunct_a4425bfcf99b", "cross_reference_b876d05134a4", "locative_19d5508e53cf", "manner_291bac2183a7", "object_qualifier_0989efb6000d", "recipient_36f10531c1b4", "scope_0e77e68ba547", "scope_2e5b320c4307", "unclassified_prefix_77a2697f7e8d"], exceptions := [], temporal := [] }

theorem shardTransport3834 :
    readRule rule = ("O", "director",
      "emphasize", "projects",
      ["adjunct_a4425bfcf99b", "cross_reference_b876d05134a4", "locative_19d5508e53cf", "manner_291bac2183a7", "object_qualifier_0989efb6000d", "recipient_36f10531c1b4", "scope_0e77e68ba547", "scope_2e5b320c4307", "unclassified_prefix_77a2697f7e8d"], [],
      []) := rfl

#print axioms shardTransport3834
end cde6a672d

-- Original draft: clause:sha256:94d34013a5bde08a741fd31c54bd5800ee506499131b017446082182042f5f6d
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c5875f360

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "grants_under_this_paragraph", conditions := ["condition_923f8737a20a", "purpose_30751650c22b", "purpose_48438855a0d6", "recipient_10965cfa70d0", "scope_2121ff92c87b"], exceptions := ["exception_66bbc2004f02"], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("O", "director",
      "make", "grants_under_this_paragraph",
      ["condition_923f8737a20a", "purpose_30751650c22b", "purpose_48438855a0d6", "recipient_10965cfa70d0", "scope_2121ff92c87b"], ["exception_66bbc2004f02"],
      []) := rfl

#print axioms shardTransport3846
end c5875f360

-- Original draft: clause:sha256:9b92a6dd5019a5a92c4feaa563e9c8059e38ac6bcf1addd172a61a1eae8a3c13
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace ca34ee848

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

def rule : CanonicalRule := { modality := "P", actor := "research_grants", action := "be_used", object := "used", conditions := ["locative_order", "object_qualifier_whichm_financial_assistance_ism_provided", "purpose_evaluation_d_develop_unique_independent_living_alt_rehabilitation_d25c4e63", "recipient_a_test_new_concepts_plus_innovative_ideas_b_dda36599", "recipient_conduct_an_independent_living_alt_a_rehabilitation_research_program_under", "recipient_special_initiatives_of_the_director", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport3863 :
    readRule rule = ("P", "research_grants",
      "be_used", "used",
      ["locative_order", "object_qualifier_whichm_financial_assistance_ism_provided", "purpose_evaluation_d_develop_unique_independent_living_alt_rehabilitation_d25c4e63", "recipient_a_test_new_concepts_plus_innovative_ideas_b_dda36599", "recipient_conduct_an_independent_living_alt_a_rehabilitation_research_program_under", "recipient_special_initiatives_of_the_director", "scope_12"], [],
      []) := rfl

#print axioms shardTransport3863
end ca34ee848

-- Original draft: clause:sha256:9d66258ed9d7d4eefbf8da41fa91be0d37dbcaba667239bf1c16b5b24f008f6b
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c48f66cb1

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

def rule : CanonicalRule := { modality := "P", actor := "research_grant", action := "be_used", object := "in_a_manner_consistent", conditions := ["actor_qualifier_made_under_any_of_paragraphs_2_through_17", "adjunct_priorities_established", "condition_only", "locative_5_year_plan_described", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport3837 :
    readRule rule = ("P", "research_grant",
      "be_used", "in_a_manner_consistent",
      ["actor_qualifier_made_under_any_of_paragraphs_2_through_17", "adjunct_priorities_established", "condition_only", "locative_5_year_plan_described", "locative_in"], [],
      []) := rfl

#print axioms shardTransport3837
end c48f66cb1

-- Original draft: clause:sha256:9e7fd0ab8c0e51104e821258b020ad8675d66f61fa74269c4643f9e9b131e729
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c02422de7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "into_account_the_location", conditions := ["object_qualifier_of_any_proposed_spinal_cord_injury_center_plus_90cc3155", "scope_c", "unclassified_prefix_in_awarding_grants_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3855 :
    readRule rule = ("O", "director",
      "take", "into_account_the_location",
      ["object_qualifier_of_any_proposed_spinal_cord_injury_center_plus_90cc3155", "scope_c", "unclassified_prefix_in_awarding_grants_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3855
end c02422de7

-- Original draft: clause:sha256:9fad6a8a0a93da7e1fb6a271612db8d86c433943618618ddc832947697e1bb5b
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c27511541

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "include", object := "commercialization_plus_dissemination_plan", conditions := ["condition_in_the_case_of_an_application", "cross_reference_this_section", "discourse_also", "locative_development_of_a_marketable_product", "object_qualifier_asm_appropriate_containing_commercialization_plus_marketing_strategies", "purpose_disseminating_information_about_the_product", "purpose_funding", "purpose_product_involved_plus_strategies", "recipient_carry_out_a_covered_activity_thatm_results", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3870 :
    readRule rule = ("O", "application",
      "include", "commercialization_plus_dissemination_plan",
      ["condition_in_the_case_of_an_application", "cross_reference_this_section", "discourse_also", "locative_development_of_a_marketable_product", "object_qualifier_asm_appropriate_containing_commercialization_plus_marketing_strategies", "purpose_disseminating_information_about_the_product", "purpose_funding", "purpose_product_involved_plus_strategies", "recipient_carry_out_a_covered_activity_thatm_results", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3870
end c27511541

-- Original draft: clause:sha256:9fcfcf3284808ad1042a321d38f51b362db2aed0bf5113f0ec852ba88d0bcc3f
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c30b34848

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

def rule : CanonicalRule := { modality := "P", actor := "research_grants", action := "be_used", object := "used", conditions := ["adjunct_disabilities", "adjunct_institutions_of_higher_education_alt_nonprofit_organizations", "locative_all_aspects_of_their_lives", "locative_collaboration", "manner_alt", "manner_individuals", "object_qualifier_of_rehabilitation_engineering_research_centers_operated", "purpose_better_meeting_the_needs_of_plus_addressing_the_barriers_confronted", "purpose_establishment_plus_support", "purpose_purposes_of_enhancing_opportunities", "recipient_conduct_research_alt_demonstration_activities_plus_training_activities_e4aea741", "recipient_plus_assistive_technology_services", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("P", "research_grants",
      "be_used", "used",
      ["adjunct_disabilities", "adjunct_institutions_of_higher_education_alt_nonprofit_organizations", "locative_all_aspects_of_their_lives", "locative_collaboration", "manner_alt", "manner_individuals", "object_qualifier_of_rehabilitation_engineering_research_centers_operated", "purpose_better_meeting_the_needs_of_plus_addressing_the_barriers_confronted", "purpose_establishment_plus_support", "purpose_purposes_of_enhancing_opportunities", "recipient_conduct_research_alt_demonstration_activities_plus_training_activities_e4aea741", "recipient_plus_assistive_technology_services", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3849
end c30b34848

-- Original draft: clause:sha256:a00c4f7e575e7e8beb706b464d1eb3e9a09b42e2834b4e1a69740187837dbe76
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c41275c43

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

def rule : EnumeratedObligationRule := { preamble := "To the extent consistent with the nature and type of research or demonstration activities described in subparagraph (B), each Center established or supported through a grant made available under this paragraph", verb := "shall", items := ["(i) cooperate with programs established under the Assistive Technology Act of 1998 [ et seq.] and other regional and local programs to provide information to individuals with disabilities and the individuals’ representatives to— (I) increase awareness and understanding of how rehabilitation technology can address their needs", "(II) increase awareness and understanding of the range of options, programs, services, and resources available, including financing options for the technology and services covered by the area of focus of the Center", "(ii) provide training opportunities to individuals, including individuals with disabilities, to become researchers of rehabilitation technology and practitioners of rehabilitation technology in conjunction with institutions of higher education and nonprofit organizations", "(iii) respond, through research or demonstration activities, to the needs of individuals with all types of disabilities who may benefit from the application of technology within the area of focus of the Center"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3851 :
    readEnumerated rule = ("To the extent consistent with the nature and type of research or demonstration activities described in subparagraph (B), each Center established or supported through a grant made available under this paragraph", "shall", ["(i) cooperate with programs established under the Assistive Technology Act of 1998 [ et seq.] and other regional and local programs to provide information to individuals with disabilities and the individuals’ representatives to— (I) increase awareness and understanding of how rehabilitation technology can address their needs", "(II) increase awareness and understanding of the range of options, programs, services, and resources available, including financing options for the technology and services covered by the area of focus of the Center", "(ii) provide training opportunities to individuals, including individuals with disabilities, to become researchers of rehabilitation technology and practitioners of rehabilitation technology in conjunction with institutions of higher education and nonprofit organizations", "(iii) respond, through research or demonstration activities, to the needs of individuals with all types of disabilities who may benefit from the application of technology within the area of focus of the Center"], ["(C)"], []) := rfl

#print axioms shardTransport3851
end c41275c43

-- Original draft: clause:sha256:a98b86de17272f3119cf102049c92630950b9d1540e9f6aae274091807670fb1
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c52152a88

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "make", object := "grant", conditions := ["cross_reference_this_section", "scope_2"], exceptions := ["exception_peer_review_of_the_grant_application_hasm_included_a_site_visit"], temporal := [] }

theorem shardTransport3867 :
    readRule rule = ("F", "director",
      "make", "grant",
      ["cross_reference_this_section", "scope_2"], ["exception_peer_review_of_the_grant_application_hasm_included_a_site_visit"],
      []) := rfl

#print axioms shardTransport3867
end c52152a88

-- Original draft: clause:sha256:acb8d8c3ad006a62bc33893d9237983b8454ac05ded126c9b3b54c8b566d4a54
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace cbbcc6819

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["adjunct_other_administrations_plus_offices_of_the_department_of_health", "adjunct_plus_human_services_the_national_science_foundation_the_0542705f", "adjunct_plus_private_industry", "adjunct_plus_space_administration_the_small_business_administration_the_09b2da1e", "locative_areas_of_joint_interest_involving_rehabilitation", "recipient_conduct_a_program_of_joint_projects", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3860 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["adjunct_other_administrations_plus_offices_of_the_department_of_health", "adjunct_plus_human_services_the_national_science_foundation_the_0542705f", "adjunct_plus_private_industry", "adjunct_plus_space_administration_the_small_business_administration_the_09b2da1e", "locative_areas_of_joint_interest_involving_rehabilitation", "recipient_conduct_a_program_of_joint_projects", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3860
end cbbcc6819

-- Original draft: clause:sha256:ad69f789641d3af59ba7a39690a5798f917d2e6dec409da605ac8597cf1dba61
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c47be27e0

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

def rule : CanonicalRule := { modality := "P", actor := "research_grants", action := "be_used", object := "used", conditions := ["adjunct_disabilities_including_individuals", "adjunct_significant_disabilities", "locative_rehabilitation_of_individuals", "locative_rural_areas", "recipient_attract_plus_retain_professionals", "recipient_conduct_a_research_program", "recipient_develop_plus_demonstrate_innovative_methods", "recipient_serve", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3861 :
    readRule rule = ("P", "research_grants",
      "be_used", "used",
      ["adjunct_disabilities_including_individuals", "adjunct_significant_disabilities", "locative_rehabilitation_of_individuals", "locative_rural_areas", "recipient_attract_plus_retain_professionals", "recipient_conduct_a_research_program", "recipient_develop_plus_demonstrate_innovative_methods", "recipient_serve", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3861
end c47be27e0

-- Original draft: clause:sha256:af7f499ff9df15ad850522b87a56183b2b128451594a354f138de2651398d3ba
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c948af290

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "conduct", object := "research_plus_training_activities", conditions := ["adjunct_2ad659f4c8a0", "adjunct_c5232f9461bc", "adjunct_e824ed9f0564", "locative_3e403f387cc2", "locative_52a814b845d5", "locative_5795a7fdf455", "locative_671acbfc88ec", "locative_80736f0c1cbd", "locative_b1338ccf30ae", "locative_ed254bd84b92", "locative_fed98ca7b2fb", "manner_709ca9b65c8d", "manner_ebb52b63320c", "purpose_0b0dd9e365ea", "purpose_3ec5a0b74838", "purpose_727690676ba2", "purpose_73693cf0e850", "recipient_3f663a136198", "recipient_6fc11bc4d325", "recipient_b719dd38f59c", "recipient_bc8c6b3dd155", "recipient_bf6375598f19", "recipient_d74b078086f3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3838 :
    readRule rule = ("O", "centers",
      "conduct", "research_plus_training_activities",
      ["adjunct_2ad659f4c8a0", "adjunct_c5232f9461bc", "adjunct_e824ed9f0564", "locative_3e403f387cc2", "locative_52a814b845d5", "locative_5795a7fdf455", "locative_671acbfc88ec", "locative_80736f0c1cbd", "locative_b1338ccf30ae", "locative_ed254bd84b92", "locative_fed98ca7b2fb", "manner_709ca9b65c8d", "manner_ebb52b63320c", "purpose_0b0dd9e365ea", "purpose_3ec5a0b74838", "purpose_727690676ba2", "purpose_73693cf0e850", "recipient_3f663a136198", "recipient_6fc11bc4d325", "recipient_b719dd38f59c", "recipient_bc8c6b3dd155", "recipient_bf6375598f19", "recipient_d74b078086f3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3838
end c948af290

-- Original draft: clause:sha256:b3a862a8fabe55ded7e46b79e2ea9c4307be363fceaa34edafa9e9e78143c4d1
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c1c3e133c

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

def rule : CanonicalRule := { modality := "P", actor := "research_grants", action := "be_used", object := "used", conditions := ["adjunct_disabilities", "adjunct_disabilities_plus_initiating_a_program", "adjunct_other_nations_asm_a_means_of_increasing_the_57f2ea44", "adjunct_plus_assisting", "locative_developing_plus_sharing_information_found_useful", "locative_field_of_rehabilitation_of_individuals", "locative_other_nations", "locative_rehabilitation_of_individuals", "locative_united_states_cooperating", "purpose_international_rehabilitation_research_demonstration_plus_training", "purpose_purpose_of_developing_new_knowledge_plus_methods", "recipient_conduct_a_program", "recipient_exchange_experts_plus_technical_assistance", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3858 :
    readRule rule = ("P", "research_grants",
      "be_used", "used",
      ["adjunct_disabilities", "adjunct_disabilities_plus_initiating_a_program", "adjunct_other_nations_asm_a_means_of_increasing_the_57f2ea44", "adjunct_plus_assisting", "locative_developing_plus_sharing_information_found_useful", "locative_field_of_rehabilitation_of_individuals", "locative_other_nations", "locative_rehabilitation_of_individuals", "locative_united_states_cooperating", "purpose_international_rehabilitation_research_demonstration_plus_training", "purpose_purpose_of_developing_new_knowledge_plus_methods", "recipient_conduct_a_program", "recipient_exchange_experts_plus_technical_assistance", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3858
end c1c3e133c

-- Original draft: clause:sha256:b930db81466838c7dcafa73fd5ff3a3016ce6d34e20cb8b6a88a06da87f367d6
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace cb75889ea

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

def rule : CanonicalRule := { modality := "P", actor := "research_grants", action := "be_used", object := "used", conditions := ["adjunct_disabilities", "object_qualifier_of_existing_telecommunications_systems_including_telephone", "object_qualifier_plus_other_similar_systems", "object_qualifier_television_satellite_radio", "object_qualifier_whichm_havem_the_potential", "purpose_substantially_improving_service_delivery_methods_plus_the_development_of_appropriate_programming", "recipient_conduct_a_research_program_concerning_the_use", "recipient_meet_the_particular_needs_of_individuals", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3859 :
    readRule rule = ("P", "research_grants",
      "be_used", "used",
      ["adjunct_disabilities", "object_qualifier_of_existing_telecommunications_systems_including_telephone", "object_qualifier_plus_other_similar_systems", "object_qualifier_television_satellite_radio", "object_qualifier_whichm_havem_the_potential", "purpose_substantially_improving_service_delivery_methods_plus_the_development_of_appropriate_programming", "recipient_conduct_a_research_program_concerning_the_use", "recipient_meet_the_particular_needs_of_individuals", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3859
end cb75889ea

-- Original draft: clause:sha256:bacba32fc229b61859212642ff5a074e0239bd91517090a8a30ea0234ee91a9a
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace cf8d16b36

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_made", object := "on_a_competitive_basis", conditions := ["actor_qualifier_made_under_this_paragraph", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3847 :
    readRule rule = ("O", "grants",
      "be_made", "on_a_competitive_basis",
      ["actor_qualifier_made_under_this_paragraph", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3847
end cf8d16b36

-- Original draft: clause:sha256:bc6601d9670db6c641e840ce4fabf1a85726d06517650aea024e0bd1803bd9db
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c49549b24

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

def rule : CanonicalRule := { modality := "F", actor := "funding_received", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "recipient_carry_out_the_commercialization_plus_marketing_strategies"], exceptions := [], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("F", "funding_received",
      "be_used", "used",
      ["cross_reference_this_section", "recipient_carry_out_the_commercialization_plus_marketing_strategies"], [],
      []) := rfl

#print axioms shardTransport3871
end c49549b24

-- Original draft: clause:sha256:c0b4ade462782c6ea75b05678b03a88d09e1f29949ffe75ea0b0138948ac282a
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace cb0892dfc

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_center", action := "carry", object := "out_the_research_alt_demonstration_activities", conditions := ["adjunct_8dada09a2b58", "adjunct_b33e4188ef56", "adjunct_cdf8375a94e0", "adjunct_e294b1848237", "adjunct_f8dc8a4140e2", "locative_87b2f7306bba", "locative_ee37c766400e", "manner_18d3b74ffc44", "manner_2418909525be", "manner_e2d0e202ff16", "purpose_bd0f0227befc", "recipient_1d338efdf8ae", "recipient_49893a984d3b", "recipient_4b17f4901ab1", "recipient_89ad89bcee16", "recipient_bae7dc3cb325", "recipient_c71c818cb188", "recipient_ca063f997437", "scope_79398e2d8cad", "unclassified_prefix_d2cc1dd82a0c"], exceptions := [], temporal := [] }

theorem shardTransport3850 :
    readRule rule = ("O", "such_a_center",
      "carry", "out_the_research_alt_demonstration_activities",
      ["adjunct_8dada09a2b58", "adjunct_b33e4188ef56", "adjunct_cdf8375a94e0", "adjunct_e294b1848237", "adjunct_f8dc8a4140e2", "locative_87b2f7306bba", "locative_ee37c766400e", "manner_18d3b74ffc44", "manner_2418909525be", "manner_e2d0e202ff16", "purpose_bd0f0227befc", "recipient_1d338efdf8ae", "recipient_49893a984d3b", "recipient_4b17f4901ab1", "recipient_89ad89bcee16", "recipient_bae7dc3cb325", "recipient_c71c818cb188", "recipient_ca063f997437", "scope_79398e2d8cad", "unclassified_prefix_d2cc1dd82a0c"], [],
      []) := rfl

#print axioms shardTransport3850
end cb0892dfc

-- Original draft: clause:sha256:c3bfd130753964c7d1563a17a24cd2ddd0e0103703dbd5859deada88f993c702
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c8c7e137b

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_training_activities_conducted_by_such_a_center", action := "be_conducted", object := "in_a_manner", conditions := ["adjunct_disabilities", "manner_individuals", "object_qualifier_thatm_ism_accessible", "recipient_plus_usable", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3843 :
    readRule rule = ("O", "research_plus_training_activities_conducted_by_such_a_center",
      "be_conducted", "in_a_manner",
      ["adjunct_disabilities", "manner_individuals", "object_qualifier_thatm_ism_accessible", "recipient_plus_usable", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3843
end c8c7e137b

-- Original draft: clause:sha256:cb31b77fd064e4473040b710ff3f3d55d412377b295c7c82e6587235fa49142c
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c93b15c05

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

def rule : EnumeratedObligationRule := { preamble := "Each Center established or supported through a grant made available under this paragraph", verb := "shall", items := ["(i) cooperate with State agencies and other local, State, regional, and national programs and organizations developing or delivering rehabilitation technology, including State programs funded under the Assistive Technology Act of 1998 [ et seq.]", "(ii) prepare and submit to the Director as part of an application for continuation of a grant, or as a final report, a report that documents the outcomes of the program of the Center in terms of both short- and long-term impact on the lives of individuals with disabilities, the impact of any commercialized product researched or developed through the Center, and such other information as may be requested by the Director"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport3853 :
    readEnumerated rule = ("Each Center established or supported through a grant made available under this paragraph", "shall", ["(i) cooperate with State agencies and other local, State, regional, and national programs and organizations developing or delivering rehabilitation technology, including State programs funded under the Assistive Technology Act of 1998 [ et seq.]", "(ii) prepare and submit to the Director as part of an application for continuation of a grant, or as a final report, a report that documents the outcomes of the program of the Center in terms of both short- and long-term impact on the lives of individuals with disabilities, the impact of any commercialized product researched or developed through the Center, and such other information as may be requested by the Director"], ["(G)"], []) := rfl

#print axioms shardTransport3853
end c93b15c05

-- Original draft: clause:sha256:d3ce698f6f2f6d8b830c9e20b84f35b6ac43a506a42c601ac0172136db7c07e6
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace c2e50aa1e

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_paragraph", "adjunct_disabilities", "adjunct_research_plus_training_activities", "locative_connection", "manner_such_a_center", "purpose_services_rendered", "recipient_individuals", "recipient_provide_funds", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3841 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["actor_qualifier_made_under_this_paragraph", "adjunct_disabilities", "adjunct_research_plus_training_activities", "locative_connection", "manner_such_a_center", "purpose_services_rendered", "recipient_individuals", "recipient_provide_funds", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3841
end c2e50aa1e

-- Original draft: clause:sha256:d52b37380799a0dd6dc5bbd41948e49abf7337553f77e5c689eaf06c35971604
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace cdcbbb4f0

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "be_an", object := "important_priority", conditions := ["actor_coordination_325399265f57", "actor_qualifier_33d35bea92fa", "locative_305d51d9a274", "locative_69d977daa34f", "purpose_77c680bbe00f", "recipient_a7d262e1c2cd", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3839 :
    readRule rule = ("O", "training",
      "be_an", "important_priority",
      ["actor_coordination_325399265f57", "actor_qualifier_33d35bea92fa", "locative_305d51d9a274", "locative_69d977daa34f", "purpose_77c680bbe00f", "recipient_a7d262e1c2cd", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3839
end cdcbbb4f0

-- Original draft: clause:sha256:e24ced2ca6a1d9688930794614609b9ce4bfbec3045dda4fbe6fb9b0f541e411
-- 29 U.S.C. § 764 (kernel_status=pass)
namespace cd743462e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "emphasize", object := "covered_activities", conditions := ["adjunct_covered_activities", "adjunct_covered_activities_including", "adjunct_electronic_means_such_asm_the_website_of_the_b0158b83", "locative_timely_manner", "object_qualifier_thatm_include_plans", "purpose_a_dissemination_of_high_quality_materials_of_scientifically_30e5b3a2", "recipient_general_public_alt_b_the_commercialization_of_marketable_f39af746", "scope_3", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3835 :
    readRule rule = ("O", "director",
      "emphasize", "covered_activities",
      ["adjunct_covered_activities", "adjunct_covered_activities_including", "adjunct_electronic_means_such_asm_the_website_of_the_b0158b83", "locative_timely_manner", "object_qualifier_thatm_include_plans", "purpose_a_dissemination_of_high_quality_materials_of_scientifically_30e5b3a2", "recipient_general_public_alt_b_the_commercialization_of_marketable_f39af746", "scope_3", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport3835
end cd743462e

-- Registration of usc:us:29:764 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec764
